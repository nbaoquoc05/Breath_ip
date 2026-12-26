library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity breath_ip_v1_0_S_AXI is
    generic (
        C_S_AXI_DATA_WIDTH : integer := 32;
        C_S_AXI_ADDR_WIDTH : integer := 4
    );
    port (
        LED : out std_logic;

        S_AXI_ACLK : in std_logic;
        S_AXI_ARESETN : in std_logic;
        S_AXI_AWADDR : in std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
        S_AXI_AWPROT : in std_logic_vector(2 downto 0);
        S_AXI_AWVALID : in std_logic;
        S_AXI_AWREADY : out std_logic;
        S_AXI_WDATA : in std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
        S_AXI_WSTRB : in std_logic_vector((C_S_AXI_DATA_WIDTH/8)-1 downto 0);
        S_AXI_WVALID : in std_logic;
        S_AXI_WREADY : out std_logic;
        S_AXI_BRESP : out std_logic_vector(1 downto 0);
        S_AXI_BVALID : out std_logic;
        S_AXI_BREADY : in std_logic;
        S_AXI_ARADDR : in std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
        S_AXI_ARPROT : in std_logic_vector(2 downto 0);
        S_AXI_ARVALID : in std_logic;
        S_AXI_ARREADY : out std_logic;
        S_AXI_RDATA : out std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
        S_AXI_RRESP : out std_logic_vector(1 downto 0);
        S_AXI_RVALID : out std_logic;
        S_AXI_RREADY : in std_logic
    );
end breath_ip_v1_0_S_AXI;

architecture arch_imp of breath_ip_v1_0_S_AXI is

    signal axi_awaddr : std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
    signal axi_awready : std_logic;
    signal axi_wready : std_logic;
    signal axi_bresp : std_logic_vector(1 downto 0);
    signal axi_bvalid : std_logic;

    signal axi_araddr : std_logic_vector(C_S_AXI_ADDR_WIDTH-1 downto 0);
    signal axi_arready : std_logic;
    signal axi_rdata : std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
    signal axi_rresp : std_logic_vector(1 downto 0);
    signal axi_rvalid : std_logic;

    constant ADDR_LSB : integer := (C_S_AXI_DATA_WIDTH/32)+1;
    constant OPT_MEM_ADDR_BITS : integer := 1;

    signal slv_reg0 : std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
    signal slv_reg1 : std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
    signal slv_reg2 : std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
    signal slv_reg3 : std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);

    signal slv_reg_rden : std_logic;
    signal slv_reg_wren : std_logic;
    signal reg_data_out : std_logic_vector(C_S_AXI_DATA_WIDTH-1 downto 0);
    signal aw_en : std_logic;

    type div_lut_t is array (2 to 32) of unsigned(24 downto 0);
    constant DIV_LUT : div_lut_t := (
        2  => to_unsigned(196077, 25),
        3  => to_unsigned(294116, 25),
        4  => to_unsigned(392155, 25),
        5  => to_unsigned(490195, 25),
        6  => to_unsigned(588234, 25),
        7  => to_unsigned(686273, 25),
        8  => to_unsigned(784312, 25),
        9  => to_unsigned(882351, 25),
        10 => to_unsigned(980391, 25),
        11 => to_unsigned(1078430, 25),
        12 => to_unsigned(1176469, 25),
        13 => to_unsigned(1274508, 25),
        14 => to_unsigned(1372548, 25),
        15 => to_unsigned(1470587, 25),
        16 => to_unsigned(1568626, 25),
        17 => to_unsigned(1666665, 25),
        18 => to_unsigned(1764704, 25),
        19 => to_unsigned(1862744, 25),
        20 => to_unsigned(1960783, 25),
        21 => to_unsigned(2058822, 25),
        22 => to_unsigned(2156861, 25),
        23 => to_unsigned(2254900, 25),
        24 => to_unsigned(2352940, 25),
        25 => to_unsigned(2450979, 25),
        26 => to_unsigned(2549018, 25),
        27 => to_unsigned(2647057, 25),
        28 => to_unsigned(2745097, 25),
        29 => to_unsigned(2843136, 25),
        30 => to_unsigned(2941175, 25),
        31 => to_unsigned(3039214, 25),
        32 => to_unsigned(3137253, 25)
    );

    signal div_cfg_q : integer range 2 to 32 := 6;
    signal div_limit_q : unsigned(24 downto 0) := to_unsigned(588234, 25);
    signal en_q : std_logic := '0';
    signal led_q : std_logic := '0';

    signal div_cnt : unsigned(24 downto 0) := (others => '0');
    signal pwm_cnt : unsigned(7 downto 0) := (others => '0');
    signal brightness : unsigned(7 downto 0) := (others => '0');
    signal direction : std_logic := '1';

begin

    S_AXI_AWREADY <= axi_awready;
    S_AXI_WREADY <= axi_wready;
    S_AXI_BRESP <= axi_bresp;
    S_AXI_BVALID <= axi_bvalid;

    S_AXI_ARREADY <= axi_arready;
    S_AXI_RDATA <= axi_rdata;
    S_AXI_RRESP <= axi_rresp;
    S_AXI_RVALID <= axi_rvalid;

    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_awready <= '0';
                aw_en <= '1';
            else
                if (axi_awready = '0' and S_AXI_AWVALID = '1'
                    and S_AXI_WVALID = '1' and aw_en = '1') then
                    axi_awready <= '1';
                    aw_en <= '0';
                elsif (S_AXI_BREADY = '1' and axi_bvalid = '1') then
                    aw_en <= '1';
                    axi_awready <= '0';
                else
                    axi_awready <= '0';
                end if;
            end if;
        end if;
    end process;

    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_awaddr <= (others => '0');
            else
                if (axi_awready = '0' and S_AXI_AWVALID = '1'
                    and S_AXI_WVALID = '1' and aw_en = '1') then
                    axi_awaddr <= S_AXI_AWADDR;
                end if;
            end if;
        end if;
    end process;

    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_wready <= '0';
            else
                if (axi_wready = '0' and S_AXI_WVALID = '1'
                    and S_AXI_AWVALID = '1' and aw_en = '1') then
                    axi_wready <= '1';
                else
                    axi_wready <= '0';
                end if;
            end if;
        end if;
    end process;

    slv_reg_wren <= axi_wready and S_AXI_WVALID
                    and axi_awready and S_AXI_AWVALID;

    process(S_AXI_ACLK)
        variable loc_addr : std_logic_vector(OPT_MEM_ADDR_BITS downto 0);
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                slv_reg0 <= (others => '0');
                slv_reg1 <= x"00000006";
                slv_reg2 <= (others => '0');
                slv_reg3 <= (others => '0');
            else
                loc_addr := axi_awaddr(ADDR_LSB + OPT_MEM_ADDR_BITS downto ADDR_LSB);

                if slv_reg_wren = '1' then
                    case loc_addr is
                        when "00" =>
                            for byte_index in 0 to (C_S_AXI_DATA_WIDTH/8-1) loop
                                if S_AXI_WSTRB(byte_index) = '1' then
                                    slv_reg0(byte_index*8+7 downto byte_index*8)
                                        <= S_AXI_WDATA(byte_index*8+7 downto byte_index*8);
                                end if;
                            end loop;

                        when "01" =>
                            for byte_index in 0 to (C_S_AXI_DATA_WIDTH/8-1) loop
                                if S_AXI_WSTRB(byte_index) = '1' then
                                    slv_reg1(byte_index*8+7 downto byte_index*8)
                                        <= S_AXI_WDATA(byte_index*8+7 downto byte_index*8);
                                end if;
                            end loop;

                        when "10" =>
                            for byte_index in 0 to (C_S_AXI_DATA_WIDTH/8-1) loop
                                if S_AXI_WSTRB(byte_index) = '1' then
                                    slv_reg2(byte_index*8+7 downto byte_index*8)
                                        <= S_AXI_WDATA(byte_index*8+7 downto byte_index*8);
                                end if;
                            end loop;

                        when "11" =>
                            for byte_index in 0 to (C_S_AXI_DATA_WIDTH/8-1) loop
                                if S_AXI_WSTRB(byte_index) = '1' then
                                    slv_reg3(byte_index*8+7 downto byte_index*8)
                                        <= S_AXI_WDATA(byte_index*8+7 downto byte_index*8);
                                end if;
                            end loop;

                        when others =>
                            null;
                    end case;
                end if;
            end if;
        end if;
    end process;

    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_bvalid <= '0';
                axi_bresp <= "00";
            else
                if (axi_awready = '1' and S_AXI_AWVALID = '1'
                    and axi_wready = '1' and S_AXI_WVALID = '1'
                    and axi_bvalid = '0') then
                    axi_bvalid <= '1';
                    axi_bresp <= "00";
                elsif (S_AXI_BREADY = '1' and axi_bvalid = '1') then
                    axi_bvalid <= '0';
                end if;
            end if;
        end if;
    end process;

    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_arready <= '0';
                axi_araddr <= (others => '0');
            else
                if (axi_arready = '0' and S_AXI_ARVALID = '1') then
                    axi_arready <= '1';
                    axi_araddr <= S_AXI_ARADDR;
                else
                    axi_arready <= '0';
                end if;
            end if;
        end if;
    end process;

    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_rvalid <= '0';
                axi_rresp <= "00";
            else
                if (axi_arready = '1' and S_AXI_ARVALID = '1'
                    and axi_rvalid = '0') then
                    axi_rvalid <= '1';
                    axi_rresp <= "00";
                elsif (axi_rvalid = '1' and S_AXI_RREADY = '1') then
                    axi_rvalid <= '0';
                end if;
            end if;
        end if;
    end process;

    slv_reg_rden <= axi_arready and S_AXI_ARVALID and (not axi_rvalid);

    process(slv_reg0, slv_reg1, slv_reg2, slv_reg3, axi_araddr)
        variable loc_addr : std_logic_vector(OPT_MEM_ADDR_BITS downto 0);
    begin
        loc_addr := axi_araddr(ADDR_LSB + OPT_MEM_ADDR_BITS downto ADDR_LSB);

        case loc_addr is
            when "00" => reg_data_out <= slv_reg0;
            when "01" => reg_data_out <= slv_reg1;
            when "10" => reg_data_out <= slv_reg2;
            when "11" => reg_data_out <= slv_reg3;
            when others => reg_data_out <= (others => '0');
        end case;
    end process;

    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_rdata <= (others => '0');
            else
                if slv_reg_rden = '1' then
                    axi_rdata <= reg_data_out;
                end if;
            end if;
        end if;
    end process;

    -- Pipeline AXI config inputs to avoid long combinational/reset paths
    process(S_AXI_ACLK)
        variable dur_int : integer;
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                en_q <= '0';
                div_cfg_q <= 6;
                div_limit_q <= DIV_LUT(6);
            else
                en_q <= slv_reg0(0);

                dur_int := to_integer(unsigned(slv_reg1(7 downto 0)));
                if dur_int < 2 then
                    dur_int := 2;
                elsif dur_int > 32 then
                    dur_int := 32;
                end if;

                div_cfg_q <= dur_int;
                div_limit_q <= DIV_LUT(dur_int);
            end if;
        end if;
    end process;

    -- PWM AND BREATHING CONTROL
    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                div_cnt <= (others => '0');
                pwm_cnt <= (others => '0');
                brightness <= (others => '0');
                direction <= '1';
                led_q <= '0';
            else
                pwm_cnt <= pwm_cnt + 1;

                if en_q = '0' then
                    brightness <= (others => '0');
                    direction <= '1';
                    led_q <= '0';
                    if div_cnt >= div_limit_q then
                        div_cnt <= (others => '0');
                    else
                        div_cnt <= div_cnt + 1;
                    end if;
                else
                    if pwm_cnt < brightness then
                        led_q <= '1';
                    else
                        led_q <= '0';
                    end if;

                    if div_cnt >= div_limit_q then
                        div_cnt <= (others => '0');
                        if direction = '1' then
                            if brightness = to_unsigned(255, 8) then
                                direction <= '0';
                                brightness <= brightness - 1;
                            else
                                brightness <= brightness + 1;
                            end if;
                        else
                            if brightness = to_unsigned(0, 8) then
                                direction <= '1';
                                brightness <= brightness + 1;
                            else
                                brightness <= brightness - 1;
                            end if;
                        end if;
                    else
                        div_cnt <= div_cnt + 1;
                    end if;
                end if;
            end if;
        end if;
    end process;

    LED <= led_q;

end arch_imp;