-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Dec 20 22:30:09 2026
-- Host        : LAPTOP-6B9P1OKN running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Vivado/Breath_LED/Breath_LED.gen/sources_1/bd/design_1/ip/design_1_breath_ip_0_2/design_1_breath_ip_0_2_sim_netlist.vhdl
-- Design      : design_1_breath_ip_0_2
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_breath_ip_0_2_breath_ip_v1_0_S_AXI is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_bvalid : out STD_LOGIC;
    led : out STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_aclk : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_bready : in STD_LOGIC;
    s_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_breath_ip_0_2_breath_ip_v1_0_S_AXI : entity is "breath_ip_v1_0_S_AXI";
end design_1_breath_ip_0_2_breath_ip_v1_0_S_AXI;

architecture STRUCTURE of design_1_breath_ip_0_2_breath_ip_v1_0_S_AXI is
  signal \DIV_LUT[2]_0\ : STD_LOGIC_VECTOR ( 21 downto 0 );
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal brightness : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \brightness[0]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[1]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[2]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[3]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[3]_i_2_n_0\ : STD_LOGIC;
  signal \brightness[3]_i_3_n_0\ : STD_LOGIC;
  signal \brightness[4]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[4]_i_2_n_0\ : STD_LOGIC;
  signal \brightness[4]_i_3_n_0\ : STD_LOGIC;
  signal \brightness[5]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[5]_i_2_n_0\ : STD_LOGIC;
  signal \brightness[5]_i_3_n_0\ : STD_LOGIC;
  signal \brightness[6]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[6]_i_2_n_0\ : STD_LOGIC;
  signal \brightness[6]_i_3_n_0\ : STD_LOGIC;
  signal \brightness[7]_i_1_n_0\ : STD_LOGIC;
  signal \brightness[7]_i_2_n_0\ : STD_LOGIC;
  signal \brightness[7]_i_3_n_0\ : STD_LOGIC;
  signal \brightness[7]_i_4_n_0\ : STD_LOGIC;
  signal \brightness[7]_i_5_n_0\ : STD_LOGIC;
  signal \brightness[7]_i_6_n_0\ : STD_LOGIC;
  signal \brightness[7]_i_7_n_0\ : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal direction_i_1_n_0 : STD_LOGIC;
  signal direction_reg_n_0 : STD_LOGIC;
  signal div_cnt1 : STD_LOGIC;
  signal \div_cnt1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__0_n_1\ : STD_LOGIC;
  signal \div_cnt1_carry__0_n_2\ : STD_LOGIC;
  signal \div_cnt1_carry__0_n_3\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_n_0\ : STD_LOGIC;
  signal \div_cnt1_carry__1_n_1\ : STD_LOGIC;
  signal \div_cnt1_carry__1_n_2\ : STD_LOGIC;
  signal \div_cnt1_carry__1_n_3\ : STD_LOGIC;
  signal \div_cnt1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal div_cnt1_carry_i_1_n_0 : STD_LOGIC;
  signal div_cnt1_carry_i_2_n_0 : STD_LOGIC;
  signal div_cnt1_carry_i_3_n_0 : STD_LOGIC;
  signal div_cnt1_carry_i_4_n_0 : STD_LOGIC;
  signal div_cnt1_carry_i_5_n_0 : STD_LOGIC;
  signal div_cnt1_carry_i_6_n_0 : STD_LOGIC;
  signal div_cnt1_carry_i_7_n_0 : STD_LOGIC;
  signal div_cnt1_carry_i_8_n_0 : STD_LOGIC;
  signal div_cnt1_carry_n_0 : STD_LOGIC;
  signal div_cnt1_carry_n_1 : STD_LOGIC;
  signal div_cnt1_carry_n_2 : STD_LOGIC;
  signal div_cnt1_carry_n_3 : STD_LOGIC;
  signal \div_cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \div_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \div_cnt[12]_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt[12]_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt[12]_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt[12]_i_5_n_0\ : STD_LOGIC;
  signal \div_cnt[16]_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt[16]_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt[16]_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt[16]_i_5_n_0\ : STD_LOGIC;
  signal \div_cnt[20]_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt[20]_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt[20]_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt[20]_i_5_n_0\ : STD_LOGIC;
  signal \div_cnt[24]_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt[4]_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt[4]_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt[4]_i_5_n_0\ : STD_LOGIC;
  signal \div_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \div_cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \div_cnt[8]_i_4_n_0\ : STD_LOGIC;
  signal \div_cnt[8]_i_5_n_0\ : STD_LOGIC;
  signal div_cnt_reg : STD_LOGIC_VECTOR ( 24 downto 0 );
  signal \div_cnt_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \div_cnt_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \div_cnt_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \div_cnt_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \div_cnt_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \div_cnt_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \div_cnt_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \div_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \div_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \div_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \div_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \div_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \div_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal div_limit_q : STD_LOGIC_VECTOR ( 21 downto 0 );
  signal \div_limit_q[21]_i_2_n_0\ : STD_LOGIC;
  signal en_q : STD_LOGIC;
  signal led_q0_carry_i_1_n_0 : STD_LOGIC;
  signal led_q0_carry_i_2_n_0 : STD_LOGIC;
  signal led_q0_carry_i_3_n_0 : STD_LOGIC;
  signal led_q0_carry_i_4_n_0 : STD_LOGIC;
  signal led_q0_carry_i_5_n_0 : STD_LOGIC;
  signal led_q0_carry_i_6_n_0 : STD_LOGIC;
  signal led_q0_carry_i_7_n_0 : STD_LOGIC;
  signal led_q0_carry_i_8_n_0 : STD_LOGIC;
  signal led_q0_carry_n_0 : STD_LOGIC;
  signal led_q0_carry_n_1 : STD_LOGIC;
  signal led_q0_carry_n_2 : STD_LOGIC;
  signal led_q0_carry_n_3 : STD_LOGIC;
  signal led_q_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal plusOp : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \pwm_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \pwm_cnt[7]_i_2_n_0\ : STD_LOGIC;
  signal pwm_cnt_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s_axi_bvalid\ : STD_LOGIC;
  signal \^s_axi_rvalid\ : STD_LOGIC;
  signal slv_reg0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg1[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg2[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  signal \slv_reg_wren__2\ : STD_LOGIC;
  signal NLW_div_cnt1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_div_cnt1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_div_cnt1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_div_cnt1_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_div_cnt1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_div_cnt_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_div_cnt_reg[24]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_led_q0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_araddr[3]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \brightness[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \brightness[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \brightness[3]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \brightness[3]_i_3\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \brightness[4]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \brightness[4]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \brightness[5]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \brightness[5]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \brightness[7]_i_6\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \brightness[7]_i_7\ : label is "soft_lutpair6";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of div_cnt1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \div_cnt1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \div_cnt1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \div_cnt1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \div_cnt_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \div_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \div_cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \div_cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \div_cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \div_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \div_cnt_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of \div_limit_q[16]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \div_limit_q[21]_i_1\ : label is "soft_lutpair3";
  attribute COMPARATOR_THRESHOLD of led_q0_carry : label is 11;
  attribute SOFT_HLUTNM of \pwm_cnt[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \pwm_cnt[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \pwm_cnt[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \pwm_cnt[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \pwm_cnt[6]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \pwm_cnt[7]_i_1\ : label is "soft_lutpair9";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s_axi_bvalid <= \^s_axi_bvalid\;
  s_axi_rvalid <= \^s_axi_rvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFF8CCC8CCC8CCC"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => aw_en_reg_n_0,
      I2 => s_axi_wvalid,
      I3 => s_axi_awvalid,
      I4 => s_axi_bready,
      I5 => \^s_axi_bvalid\,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => clear
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => s_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      R => clear
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      R => clear
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => clear
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => s_axi_awaddr(0),
      I1 => s_axi_awvalid,
      I2 => s_axi_wvalid,
      I3 => aw_en_reg_n_0,
      I4 => \^s_axi_awready\,
      I5 => p_0_in(0),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => s_axi_awaddr(1),
      I1 => s_axi_awvalid,
      I2 => s_axi_wvalid,
      I3 => aw_en_reg_n_0,
      I4 => \^s_axi_awready\,
      I5 => p_0_in(1),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in(0),
      R => clear
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in(1),
      R => clear
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_aresetn,
      O => clear
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => s_axi_wvalid,
      I2 => aw_en_reg_n_0,
      I3 => \^s_axi_awready\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => clear
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => \^s_axi_awready\,
      I2 => \^s_axi_wready\,
      I3 => s_axi_wvalid,
      I4 => s_axi_bready,
      I5 => \^s_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s_axi_bvalid\,
      R => clear
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(0),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(0),
      I4 => slv_reg0(0),
      I5 => slv_reg1(0),
      O => reg_data_out(0)
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(10),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(10),
      I4 => slv_reg0(10),
      I5 => slv_reg1(10),
      O => reg_data_out(10)
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(11),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(11),
      I4 => slv_reg0(11),
      I5 => slv_reg1(11),
      O => reg_data_out(11)
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(12),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(12),
      I4 => slv_reg0(12),
      I5 => slv_reg1(12),
      O => reg_data_out(12)
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(13),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(13),
      I4 => slv_reg0(13),
      I5 => slv_reg1(13),
      O => reg_data_out(13)
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(14),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(14),
      I4 => slv_reg0(14),
      I5 => slv_reg1(14),
      O => reg_data_out(14)
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(15),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(15),
      I4 => slv_reg0(15),
      I5 => slv_reg1(15),
      O => reg_data_out(15)
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(16),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(16),
      I4 => slv_reg0(16),
      I5 => slv_reg1(16),
      O => reg_data_out(16)
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(17),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(17),
      I4 => slv_reg0(17),
      I5 => slv_reg1(17),
      O => reg_data_out(17)
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(18),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(18),
      I4 => slv_reg0(18),
      I5 => slv_reg1(18),
      O => reg_data_out(18)
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(19),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(19),
      I4 => slv_reg0(19),
      I5 => slv_reg1(19),
      O => reg_data_out(19)
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(1),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(1),
      I4 => slv_reg0(1),
      I5 => slv_reg1(1),
      O => reg_data_out(1)
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(20),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(20),
      I4 => slv_reg0(20),
      I5 => slv_reg1(20),
      O => reg_data_out(20)
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(21),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(21),
      I4 => slv_reg0(21),
      I5 => slv_reg1(21),
      O => reg_data_out(21)
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(22),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(22),
      I4 => slv_reg0(22),
      I5 => slv_reg1(22),
      O => reg_data_out(22)
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(23),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(23),
      I4 => slv_reg0(23),
      I5 => slv_reg1(23),
      O => reg_data_out(23)
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(24),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(24),
      I4 => slv_reg0(24),
      I5 => slv_reg1(24),
      O => reg_data_out(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(25),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(25),
      I4 => slv_reg0(25),
      I5 => slv_reg1(25),
      O => reg_data_out(25)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(26),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(26),
      I4 => slv_reg0(26),
      I5 => slv_reg1(26),
      O => reg_data_out(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(27),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(27),
      I4 => slv_reg0(27),
      I5 => slv_reg1(27),
      O => reg_data_out(27)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(28),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(28),
      I4 => slv_reg0(28),
      I5 => slv_reg1(28),
      O => reg_data_out(28)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(29),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(29),
      I4 => slv_reg0(29),
      I5 => slv_reg1(29),
      O => reg_data_out(29)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(2),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(2),
      I4 => slv_reg0(2),
      I5 => slv_reg1(2),
      O => reg_data_out(2)
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(30),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(30),
      I4 => slv_reg0(30),
      I5 => slv_reg1(30),
      O => reg_data_out(30)
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s_axi_arvalid,
      I2 => \^s_axi_rvalid\,
      O => slv_reg_rden
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(31),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(31),
      I4 => slv_reg0(31),
      I5 => slv_reg1(31),
      O => reg_data_out(31)
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(3),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(3),
      I4 => slv_reg0(3),
      I5 => slv_reg1(3),
      O => reg_data_out(3)
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(4),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(4),
      I4 => slv_reg0(4),
      I5 => slv_reg1(4),
      O => reg_data_out(4)
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(5),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(5),
      I4 => slv_reg0(5),
      I5 => slv_reg1(5),
      O => reg_data_out(5)
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(6),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(6),
      I4 => slv_reg0(6),
      I5 => slv_reg1(6),
      O => reg_data_out(6)
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(7),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(7),
      I4 => slv_reg0(7),
      I5 => slv_reg1(7),
      O => reg_data_out(7)
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(8),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(8),
      I4 => slv_reg0(8),
      I5 => slv_reg1(8),
      O => reg_data_out(8)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(9),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(9),
      I4 => slv_reg0(9),
      I5 => slv_reg1(9),
      O => reg_data_out(9)
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s_axi_rdata(0),
      R => clear
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s_axi_rdata(10),
      R => clear
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s_axi_rdata(11),
      R => clear
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s_axi_rdata(12),
      R => clear
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s_axi_rdata(13),
      R => clear
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s_axi_rdata(14),
      R => clear
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s_axi_rdata(15),
      R => clear
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s_axi_rdata(16),
      R => clear
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s_axi_rdata(17),
      R => clear
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s_axi_rdata(18),
      R => clear
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s_axi_rdata(19),
      R => clear
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s_axi_rdata(1),
      R => clear
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s_axi_rdata(20),
      R => clear
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s_axi_rdata(21),
      R => clear
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s_axi_rdata(22),
      R => clear
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s_axi_rdata(23),
      R => clear
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s_axi_rdata(24),
      R => clear
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s_axi_rdata(25),
      R => clear
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s_axi_rdata(26),
      R => clear
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s_axi_rdata(27),
      R => clear
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s_axi_rdata(28),
      R => clear
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s_axi_rdata(29),
      R => clear
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s_axi_rdata(2),
      R => clear
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s_axi_rdata(30),
      R => clear
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s_axi_rdata(31),
      R => clear
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s_axi_rdata(3),
      R => clear
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s_axi_rdata(4),
      R => clear
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s_axi_rdata(5),
      R => clear
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s_axi_rdata(6),
      R => clear
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s_axi_rdata(7),
      R => clear
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s_axi_rdata(8),
      R => clear
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s_axi_rdata(9),
      R => clear
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^s_axi_rvalid\,
      I3 => s_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s_axi_rvalid\,
      R => clear
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => s_axi_wvalid,
      I2 => aw_en_reg_n_0,
      I3 => \^s_axi_wready\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => clear
    );
\brightness[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"113F"
    )
        port map (
      I0 => \brightness[7]_i_4_n_0\,
      I1 => brightness(0),
      I2 => \brightness[6]_i_2_n_0\,
      I3 => direction_reg_n_0,
      O => \brightness[0]_i_1_n_0\
    );
\brightness[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFFAC00C"
    )
        port map (
      I0 => \brightness[7]_i_4_n_0\,
      I1 => \brightness[6]_i_2_n_0\,
      I2 => brightness(1),
      I3 => brightness(0),
      I4 => direction_reg_n_0,
      O => \brightness[1]_i_1_n_0\
    );
\brightness[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFAFAFAC0C0C00C"
    )
        port map (
      I0 => \brightness[7]_i_4_n_0\,
      I1 => \brightness[6]_i_2_n_0\,
      I2 => brightness(2),
      I3 => brightness(0),
      I4 => brightness(1),
      I5 => direction_reg_n_0,
      O => \brightness[2]_i_1_n_0\
    );
\brightness[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDEEDDEEF00000F0"
    )
        port map (
      I0 => \brightness[3]_i_2_n_0\,
      I1 => \brightness[7]_i_4_n_0\,
      I2 => \brightness[6]_i_2_n_0\,
      I3 => brightness(3),
      I4 => \brightness[3]_i_3_n_0\,
      I5 => direction_reg_n_0,
      O => \brightness[3]_i_1_n_0\
    );
\brightness[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => brightness(2),
      I1 => brightness(0),
      I2 => brightness(1),
      O => \brightness[3]_i_2_n_0\
    );
\brightness[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => brightness(1),
      I1 => brightness(0),
      I2 => brightness(2),
      O => \brightness[3]_i_3_n_0\
    );
\brightness[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDEEDDEEF00000F0"
    )
        port map (
      I0 => \brightness[4]_i_2_n_0\,
      I1 => \brightness[7]_i_4_n_0\,
      I2 => \brightness[6]_i_2_n_0\,
      I3 => brightness(4),
      I4 => \brightness[4]_i_3_n_0\,
      I5 => direction_reg_n_0,
      O => \brightness[4]_i_1_n_0\
    );
\brightness[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => brightness(3),
      I1 => brightness(1),
      I2 => brightness(0),
      I3 => brightness(2),
      O => \brightness[4]_i_2_n_0\
    );
\brightness[4]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => brightness(2),
      I1 => brightness(0),
      I2 => brightness(1),
      I3 => brightness(3),
      O => \brightness[4]_i_3_n_0\
    );
\brightness[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDEEDDEEF00000F0"
    )
        port map (
      I0 => \brightness[5]_i_2_n_0\,
      I1 => \brightness[7]_i_4_n_0\,
      I2 => \brightness[6]_i_2_n_0\,
      I3 => brightness(5),
      I4 => \brightness[5]_i_3_n_0\,
      I5 => direction_reg_n_0,
      O => \brightness[5]_i_1_n_0\
    );
\brightness[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => brightness(4),
      I1 => brightness(2),
      I2 => brightness(0),
      I3 => brightness(1),
      I4 => brightness(3),
      O => \brightness[5]_i_2_n_0\
    );
\brightness[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => brightness(3),
      I1 => brightness(1),
      I2 => brightness(0),
      I3 => brightness(2),
      I4 => brightness(4),
      O => \brightness[5]_i_3_n_0\
    );
\brightness[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDEEDDEEF00000F0"
    )
        port map (
      I0 => \brightness[7]_i_3_n_0\,
      I1 => \brightness[7]_i_4_n_0\,
      I2 => \brightness[6]_i_2_n_0\,
      I3 => brightness(6),
      I4 => \brightness[6]_i_3_n_0\,
      I5 => direction_reg_n_0,
      O => \brightness[6]_i_1_n_0\
    );
\brightness[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => brightness(5),
      I1 => brightness(4),
      I2 => brightness(6),
      I3 => brightness(7),
      I4 => \brightness[7]_i_7_n_0\,
      O => \brightness[6]_i_2_n_0\
    );
\brightness[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => brightness(4),
      I1 => brightness(2),
      I2 => brightness(0),
      I3 => brightness(1),
      I4 => brightness(3),
      I5 => brightness(5),
      O => \brightness[6]_i_3_n_0\
    );
\brightness[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => s_axi_aresetn,
      I1 => en_q,
      O => \brightness[7]_i_1_n_0\
    );
\brightness[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6AFF6AFFFF0000"
    )
        port map (
      I0 => brightness(7),
      I1 => brightness(6),
      I2 => \brightness[7]_i_3_n_0\,
      I3 => \brightness[7]_i_4_n_0\,
      I4 => \brightness[7]_i_5_n_0\,
      I5 => direction_reg_n_0,
      O => \brightness[7]_i_2_n_0\
    );
\brightness[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => brightness(5),
      I1 => brightness(3),
      I2 => brightness(1),
      I3 => brightness(0),
      I4 => brightness(2),
      I5 => brightness(4),
      O => \brightness[7]_i_3_n_0\
    );
\brightness[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => brightness(5),
      I1 => brightness(4),
      I2 => brightness(6),
      I3 => brightness(7),
      I4 => \brightness[7]_i_6_n_0\,
      O => \brightness[7]_i_4_n_0\
    );
\brightness[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF00FF0000FE"
    )
        port map (
      I0 => \brightness[7]_i_7_n_0\,
      I1 => brightness(4),
      I2 => brightness(5),
      I3 => brightness(7),
      I4 => \brightness[6]_i_3_n_0\,
      I5 => brightness(6),
      O => \brightness[7]_i_5_n_0\
    );
\brightness[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => brightness(2),
      I1 => brightness(3),
      I2 => brightness(0),
      I3 => brightness(1),
      O => \brightness[7]_i_6_n_0\
    );
\brightness[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => brightness(2),
      I1 => brightness(3),
      I2 => brightness(0),
      I3 => brightness(1),
      O => \brightness[7]_i_7_n_0\
    );
\brightness_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[0]_i_1_n_0\,
      Q => brightness(0),
      R => \brightness[7]_i_1_n_0\
    );
\brightness_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[1]_i_1_n_0\,
      Q => brightness(1),
      R => \brightness[7]_i_1_n_0\
    );
\brightness_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[2]_i_1_n_0\,
      Q => brightness(2),
      R => \brightness[7]_i_1_n_0\
    );
\brightness_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[3]_i_1_n_0\,
      Q => brightness(3),
      R => \brightness[7]_i_1_n_0\
    );
\brightness_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[4]_i_1_n_0\,
      Q => brightness(4),
      R => \brightness[7]_i_1_n_0\
    );
\brightness_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[5]_i_1_n_0\,
      Q => brightness(5),
      R => \brightness[7]_i_1_n_0\
    );
\brightness_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[6]_i_1_n_0\,
      Q => brightness(6),
      R => \brightness[7]_i_1_n_0\
    );
\brightness_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => div_cnt1,
      D => \brightness[7]_i_2_n_0\,
      Q => brightness(7),
      R => \brightness[7]_i_1_n_0\
    );
direction_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1BAAFFFFFFFFFFFF"
    )
        port map (
      I0 => direction_reg_n_0,
      I1 => \brightness[6]_i_2_n_0\,
      I2 => \brightness[7]_i_4_n_0\,
      I3 => div_cnt1,
      I4 => en_q,
      I5 => s_axi_aresetn,
      O => direction_i_1_n_0
    );
direction_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => direction_i_1_n_0,
      Q => direction_reg_n_0,
      R => '0'
    );
div_cnt1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => div_cnt1_carry_n_0,
      CO(2) => div_cnt1_carry_n_1,
      CO(1) => div_cnt1_carry_n_2,
      CO(0) => div_cnt1_carry_n_3,
      CYINIT => '1',
      DI(3) => div_cnt1_carry_i_1_n_0,
      DI(2) => div_cnt1_carry_i_2_n_0,
      DI(1) => div_cnt1_carry_i_3_n_0,
      DI(0) => div_cnt1_carry_i_4_n_0,
      O(3 downto 0) => NLW_div_cnt1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => div_cnt1_carry_i_5_n_0,
      S(2) => div_cnt1_carry_i_6_n_0,
      S(1) => div_cnt1_carry_i_7_n_0,
      S(0) => div_cnt1_carry_i_8_n_0
    );
\div_cnt1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => div_cnt1_carry_n_0,
      CO(3) => \div_cnt1_carry__0_n_0\,
      CO(2) => \div_cnt1_carry__0_n_1\,
      CO(1) => \div_cnt1_carry__0_n_2\,
      CO(0) => \div_cnt1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \div_cnt1_carry__0_i_1_n_0\,
      DI(2) => \div_cnt1_carry__0_i_2_n_0\,
      DI(1) => \div_cnt1_carry__0_i_3_n_0\,
      DI(0) => \div_cnt1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_div_cnt1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \div_cnt1_carry__0_i_5_n_0\,
      S(2) => \div_cnt1_carry__0_i_6_n_0\,
      S(1) => \div_cnt1_carry__0_i_7_n_0\,
      S(0) => \div_cnt1_carry__0_i_8_n_0\
    );
\div_cnt1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(15),
      I1 => div_limit_q(15),
      O => \div_cnt1_carry__0_i_1_n_0\
    );
\div_cnt1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(12),
      I1 => div_limit_q(12),
      I2 => div_limit_q(13),
      I3 => div_cnt_reg(13),
      O => \div_cnt1_carry__0_i_2_n_0\
    );
\div_cnt1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(10),
      I1 => div_limit_q(10),
      I2 => div_limit_q(11),
      I3 => div_cnt_reg(11),
      O => \div_cnt1_carry__0_i_3_n_0\
    );
\div_cnt1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(8),
      I1 => div_limit_q(8),
      I2 => div_limit_q(9),
      I3 => div_cnt_reg(9),
      O => \div_cnt1_carry__0_i_4_n_0\
    );
\div_cnt1_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"82"
    )
        port map (
      I0 => div_cnt_reg(14),
      I1 => div_cnt_reg(15),
      I2 => div_limit_q(15),
      O => \div_cnt1_carry__0_i_5_n_0\
    );
\div_cnt1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(12),
      I1 => div_limit_q(12),
      I2 => div_cnt_reg(13),
      I3 => div_limit_q(13),
      O => \div_cnt1_carry__0_i_6_n_0\
    );
\div_cnt1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(10),
      I1 => div_limit_q(10),
      I2 => div_cnt_reg(11),
      I3 => div_limit_q(11),
      O => \div_cnt1_carry__0_i_7_n_0\
    );
\div_cnt1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(8),
      I1 => div_limit_q(8),
      I2 => div_cnt_reg(9),
      I3 => div_limit_q(9),
      O => \div_cnt1_carry__0_i_8_n_0\
    );
\div_cnt1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt1_carry__0_n_0\,
      CO(3) => \div_cnt1_carry__1_n_0\,
      CO(2) => \div_cnt1_carry__1_n_1\,
      CO(1) => \div_cnt1_carry__1_n_2\,
      CO(0) => \div_cnt1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \div_cnt1_carry__1_i_1_n_0\,
      DI(2) => \div_cnt1_carry__1_i_2_n_0\,
      DI(1) => \div_cnt1_carry__1_i_3_n_0\,
      DI(0) => \div_cnt1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_div_cnt1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \div_cnt1_carry__1_i_5_n_0\,
      S(2) => \div_cnt1_carry__1_i_6_n_0\,
      S(1) => \div_cnt1_carry__1_i_7_n_0\,
      S(0) => \div_cnt1_carry__1_i_8_n_0\
    );
\div_cnt1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => div_cnt_reg(22),
      I1 => div_cnt_reg(23),
      O => \div_cnt1_carry__1_i_1_n_0\
    );
\div_cnt1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(20),
      I1 => div_limit_q(20),
      I2 => div_limit_q(21),
      I3 => div_cnt_reg(21),
      O => \div_cnt1_carry__1_i_2_n_0\
    );
\div_cnt1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(18),
      I1 => div_limit_q(18),
      I2 => div_limit_q(19),
      I3 => div_cnt_reg(19),
      O => \div_cnt1_carry__1_i_3_n_0\
    );
\div_cnt1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(16),
      I1 => div_limit_q(16),
      I2 => div_limit_q(17),
      I3 => div_cnt_reg(17),
      O => \div_cnt1_carry__1_i_4_n_0\
    );
\div_cnt1_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => div_cnt_reg(22),
      I1 => div_cnt_reg(23),
      O => \div_cnt1_carry__1_i_5_n_0\
    );
\div_cnt1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(20),
      I1 => div_limit_q(20),
      I2 => div_cnt_reg(21),
      I3 => div_limit_q(21),
      O => \div_cnt1_carry__1_i_6_n_0\
    );
\div_cnt1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(18),
      I1 => div_limit_q(18),
      I2 => div_cnt_reg(19),
      I3 => div_limit_q(19),
      O => \div_cnt1_carry__1_i_7_n_0\
    );
\div_cnt1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(16),
      I1 => div_limit_q(16),
      I2 => div_cnt_reg(17),
      I3 => div_limit_q(17),
      O => \div_cnt1_carry__1_i_8_n_0\
    );
\div_cnt1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt1_carry__1_n_0\,
      CO(3 downto 1) => \NLW_div_cnt1_carry__2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => div_cnt1,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => div_cnt_reg(24),
      O(3 downto 0) => \NLW_div_cnt1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \div_cnt1_carry__2_i_1_n_0\
    );
\div_cnt1_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => div_cnt_reg(24),
      O => \div_cnt1_carry__2_i_1_n_0\
    );
div_cnt1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(6),
      I1 => div_limit_q(6),
      I2 => div_limit_q(7),
      I3 => div_cnt_reg(7),
      O => div_cnt1_carry_i_1_n_0
    );
div_cnt1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(4),
      I1 => div_limit_q(4),
      I2 => div_limit_q(5),
      I3 => div_cnt_reg(5),
      O => div_cnt1_carry_i_2_n_0
    );
div_cnt1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(2),
      I1 => div_limit_q(2),
      I2 => div_limit_q(3),
      I3 => div_cnt_reg(3),
      O => div_cnt1_carry_i_3_n_0
    );
div_cnt1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => div_cnt_reg(0),
      I1 => div_limit_q(0),
      I2 => div_limit_q(1),
      I3 => div_cnt_reg(1),
      O => div_cnt1_carry_i_4_n_0
    );
div_cnt1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(6),
      I1 => div_limit_q(6),
      I2 => div_cnt_reg(7),
      I3 => div_limit_q(7),
      O => div_cnt1_carry_i_5_n_0
    );
div_cnt1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(4),
      I1 => div_limit_q(4),
      I2 => div_cnt_reg(5),
      I3 => div_limit_q(5),
      O => div_cnt1_carry_i_6_n_0
    );
div_cnt1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(2),
      I1 => div_limit_q(2),
      I2 => div_cnt_reg(3),
      I3 => div_limit_q(3),
      O => div_cnt1_carry_i_7_n_0
    );
div_cnt1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => div_cnt_reg(0),
      I1 => div_limit_q(0),
      I2 => div_cnt_reg(1),
      I3 => div_limit_q(1),
      O => div_cnt1_carry_i_8_n_0
    );
\div_cnt[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(0),
      I1 => div_cnt1,
      O => \div_cnt[0]_i_2_n_0\
    );
\div_cnt[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(3),
      I1 => div_cnt1,
      O => \div_cnt[0]_i_3_n_0\
    );
\div_cnt[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(2),
      I1 => div_cnt1,
      O => \div_cnt[0]_i_4_n_0\
    );
\div_cnt[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(1),
      I1 => div_cnt1,
      O => \div_cnt[0]_i_5_n_0\
    );
\div_cnt[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => div_cnt_reg(0),
      I1 => div_cnt1,
      O => \div_cnt[0]_i_6_n_0\
    );
\div_cnt[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(15),
      I1 => div_cnt1,
      O => \div_cnt[12]_i_2_n_0\
    );
\div_cnt[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(14),
      I1 => div_cnt1,
      O => \div_cnt[12]_i_3_n_0\
    );
\div_cnt[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(13),
      I1 => div_cnt1,
      O => \div_cnt[12]_i_4_n_0\
    );
\div_cnt[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(12),
      I1 => div_cnt1,
      O => \div_cnt[12]_i_5_n_0\
    );
\div_cnt[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(19),
      I1 => div_cnt1,
      O => \div_cnt[16]_i_2_n_0\
    );
\div_cnt[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(18),
      I1 => div_cnt1,
      O => \div_cnt[16]_i_3_n_0\
    );
\div_cnt[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(17),
      I1 => div_cnt1,
      O => \div_cnt[16]_i_4_n_0\
    );
\div_cnt[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(16),
      I1 => div_cnt1,
      O => \div_cnt[16]_i_5_n_0\
    );
\div_cnt[20]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(23),
      I1 => div_cnt1,
      O => \div_cnt[20]_i_2_n_0\
    );
\div_cnt[20]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(22),
      I1 => div_cnt1,
      O => \div_cnt[20]_i_3_n_0\
    );
\div_cnt[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(21),
      I1 => div_cnt1,
      O => \div_cnt[20]_i_4_n_0\
    );
\div_cnt[20]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(20),
      I1 => div_cnt1,
      O => \div_cnt[20]_i_5_n_0\
    );
\div_cnt[24]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(24),
      I1 => div_cnt1,
      O => \div_cnt[24]_i_2_n_0\
    );
\div_cnt[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(7),
      I1 => div_cnt1,
      O => \div_cnt[4]_i_2_n_0\
    );
\div_cnt[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(6),
      I1 => div_cnt1,
      O => \div_cnt[4]_i_3_n_0\
    );
\div_cnt[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(5),
      I1 => div_cnt1,
      O => \div_cnt[4]_i_4_n_0\
    );
\div_cnt[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(4),
      I1 => div_cnt1,
      O => \div_cnt[4]_i_5_n_0\
    );
\div_cnt[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(11),
      I1 => div_cnt1,
      O => \div_cnt[8]_i_2_n_0\
    );
\div_cnt[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(10),
      I1 => div_cnt1,
      O => \div_cnt[8]_i_3_n_0\
    );
\div_cnt[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(9),
      I1 => div_cnt1,
      O => \div_cnt[8]_i_4_n_0\
    );
\div_cnt[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => div_cnt_reg(8),
      I1 => div_cnt1,
      O => \div_cnt[8]_i_5_n_0\
    );
\div_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[0]_i_1_n_7\,
      Q => div_cnt_reg(0),
      R => clear
    );
\div_cnt_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \div_cnt_reg[0]_i_1_n_0\,
      CO(2) => \div_cnt_reg[0]_i_1_n_1\,
      CO(1) => \div_cnt_reg[0]_i_1_n_2\,
      CO(0) => \div_cnt_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \div_cnt[0]_i_2_n_0\,
      O(3) => \div_cnt_reg[0]_i_1_n_4\,
      O(2) => \div_cnt_reg[0]_i_1_n_5\,
      O(1) => \div_cnt_reg[0]_i_1_n_6\,
      O(0) => \div_cnt_reg[0]_i_1_n_7\,
      S(3) => \div_cnt[0]_i_3_n_0\,
      S(2) => \div_cnt[0]_i_4_n_0\,
      S(1) => \div_cnt[0]_i_5_n_0\,
      S(0) => \div_cnt[0]_i_6_n_0\
    );
\div_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[8]_i_1_n_5\,
      Q => div_cnt_reg(10),
      R => clear
    );
\div_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[8]_i_1_n_4\,
      Q => div_cnt_reg(11),
      R => clear
    );
\div_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[12]_i_1_n_7\,
      Q => div_cnt_reg(12),
      R => clear
    );
\div_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt_reg[8]_i_1_n_0\,
      CO(3) => \div_cnt_reg[12]_i_1_n_0\,
      CO(2) => \div_cnt_reg[12]_i_1_n_1\,
      CO(1) => \div_cnt_reg[12]_i_1_n_2\,
      CO(0) => \div_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \div_cnt_reg[12]_i_1_n_4\,
      O(2) => \div_cnt_reg[12]_i_1_n_5\,
      O(1) => \div_cnt_reg[12]_i_1_n_6\,
      O(0) => \div_cnt_reg[12]_i_1_n_7\,
      S(3) => \div_cnt[12]_i_2_n_0\,
      S(2) => \div_cnt[12]_i_3_n_0\,
      S(1) => \div_cnt[12]_i_4_n_0\,
      S(0) => \div_cnt[12]_i_5_n_0\
    );
\div_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[12]_i_1_n_6\,
      Q => div_cnt_reg(13),
      R => clear
    );
\div_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[12]_i_1_n_5\,
      Q => div_cnt_reg(14),
      R => clear
    );
\div_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[12]_i_1_n_4\,
      Q => div_cnt_reg(15),
      R => clear
    );
\div_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[16]_i_1_n_7\,
      Q => div_cnt_reg(16),
      R => clear
    );
\div_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt_reg[12]_i_1_n_0\,
      CO(3) => \div_cnt_reg[16]_i_1_n_0\,
      CO(2) => \div_cnt_reg[16]_i_1_n_1\,
      CO(1) => \div_cnt_reg[16]_i_1_n_2\,
      CO(0) => \div_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \div_cnt_reg[16]_i_1_n_4\,
      O(2) => \div_cnt_reg[16]_i_1_n_5\,
      O(1) => \div_cnt_reg[16]_i_1_n_6\,
      O(0) => \div_cnt_reg[16]_i_1_n_7\,
      S(3) => \div_cnt[16]_i_2_n_0\,
      S(2) => \div_cnt[16]_i_3_n_0\,
      S(1) => \div_cnt[16]_i_4_n_0\,
      S(0) => \div_cnt[16]_i_5_n_0\
    );
\div_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[16]_i_1_n_6\,
      Q => div_cnt_reg(17),
      R => clear
    );
\div_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[16]_i_1_n_5\,
      Q => div_cnt_reg(18),
      R => clear
    );
\div_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[16]_i_1_n_4\,
      Q => div_cnt_reg(19),
      R => clear
    );
\div_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[0]_i_1_n_6\,
      Q => div_cnt_reg(1),
      R => clear
    );
\div_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[20]_i_1_n_7\,
      Q => div_cnt_reg(20),
      R => clear
    );
\div_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt_reg[16]_i_1_n_0\,
      CO(3) => \div_cnt_reg[20]_i_1_n_0\,
      CO(2) => \div_cnt_reg[20]_i_1_n_1\,
      CO(1) => \div_cnt_reg[20]_i_1_n_2\,
      CO(0) => \div_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \div_cnt_reg[20]_i_1_n_4\,
      O(2) => \div_cnt_reg[20]_i_1_n_5\,
      O(1) => \div_cnt_reg[20]_i_1_n_6\,
      O(0) => \div_cnt_reg[20]_i_1_n_7\,
      S(3) => \div_cnt[20]_i_2_n_0\,
      S(2) => \div_cnt[20]_i_3_n_0\,
      S(1) => \div_cnt[20]_i_4_n_0\,
      S(0) => \div_cnt[20]_i_5_n_0\
    );
\div_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[20]_i_1_n_6\,
      Q => div_cnt_reg(21),
      R => clear
    );
\div_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[20]_i_1_n_5\,
      Q => div_cnt_reg(22),
      R => clear
    );
\div_cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[20]_i_1_n_4\,
      Q => div_cnt_reg(23),
      R => clear
    );
\div_cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[24]_i_1_n_7\,
      Q => div_cnt_reg(24),
      R => clear
    );
\div_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt_reg[20]_i_1_n_0\,
      CO(3 downto 0) => \NLW_div_cnt_reg[24]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_div_cnt_reg[24]_i_1_O_UNCONNECTED\(3 downto 1),
      O(0) => \div_cnt_reg[24]_i_1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => \div_cnt[24]_i_2_n_0\
    );
\div_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[0]_i_1_n_5\,
      Q => div_cnt_reg(2),
      R => clear
    );
\div_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[0]_i_1_n_4\,
      Q => div_cnt_reg(3),
      R => clear
    );
\div_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[4]_i_1_n_7\,
      Q => div_cnt_reg(4),
      R => clear
    );
\div_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt_reg[0]_i_1_n_0\,
      CO(3) => \div_cnt_reg[4]_i_1_n_0\,
      CO(2) => \div_cnt_reg[4]_i_1_n_1\,
      CO(1) => \div_cnt_reg[4]_i_1_n_2\,
      CO(0) => \div_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \div_cnt_reg[4]_i_1_n_4\,
      O(2) => \div_cnt_reg[4]_i_1_n_5\,
      O(1) => \div_cnt_reg[4]_i_1_n_6\,
      O(0) => \div_cnt_reg[4]_i_1_n_7\,
      S(3) => \div_cnt[4]_i_2_n_0\,
      S(2) => \div_cnt[4]_i_3_n_0\,
      S(1) => \div_cnt[4]_i_4_n_0\,
      S(0) => \div_cnt[4]_i_5_n_0\
    );
\div_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[4]_i_1_n_6\,
      Q => div_cnt_reg(5),
      R => clear
    );
\div_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[4]_i_1_n_5\,
      Q => div_cnt_reg(6),
      R => clear
    );
\div_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[4]_i_1_n_4\,
      Q => div_cnt_reg(7),
      R => clear
    );
\div_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[8]_i_1_n_7\,
      Q => div_cnt_reg(8),
      R => clear
    );
\div_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \div_cnt_reg[4]_i_1_n_0\,
      CO(3) => \div_cnt_reg[8]_i_1_n_0\,
      CO(2) => \div_cnt_reg[8]_i_1_n_1\,
      CO(1) => \div_cnt_reg[8]_i_1_n_2\,
      CO(0) => \div_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \div_cnt_reg[8]_i_1_n_4\,
      O(2) => \div_cnt_reg[8]_i_1_n_5\,
      O(1) => \div_cnt_reg[8]_i_1_n_6\,
      O(0) => \div_cnt_reg[8]_i_1_n_7\,
      S(3) => \div_cnt[8]_i_2_n_0\,
      S(2) => \div_cnt[8]_i_3_n_0\,
      S(1) => \div_cnt[8]_i_4_n_0\,
      S(0) => \div_cnt[8]_i_5_n_0\
    );
\div_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \div_cnt_reg[8]_i_1_n_6\,
      Q => div_cnt_reg(9),
      R => clear
    );
\div_limit_q[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F6F9F2F9F6F6F6FF"
    )
        port map (
      I0 => slv_reg1(2),
      I1 => slv_reg1(0),
      I2 => \div_limit_q[21]_i_2_n_0\,
      I3 => slv_reg1(4),
      I4 => slv_reg1(3),
      I5 => slv_reg1(1),
      O => \DIV_LUT[2]_0\(0)
    );
\div_limit_q[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAFFFFFFFF"
    )
        port map (
      I0 => \div_limit_q[21]_i_2_n_0\,
      I1 => slv_reg1(4),
      I2 => slv_reg1(1),
      I3 => slv_reg1(3),
      I4 => slv_reg1(0),
      I5 => slv_reg1(2),
      O => \DIV_LUT[2]_0\(10)
    );
\div_limit_q[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDDDDDDDDDDDDDDD"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => \div_limit_q[21]_i_2_n_0\,
      I2 => slv_reg1(2),
      I3 => slv_reg1(1),
      I4 => slv_reg1(4),
      I5 => slv_reg1(0),
      O => \DIV_LUT[2]_0\(11)
    );
\div_limit_q[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAFFFFFFFF"
    )
        port map (
      I0 => \div_limit_q[21]_i_2_n_0\,
      I1 => slv_reg1(3),
      I2 => slv_reg1(0),
      I3 => slv_reg1(2),
      I4 => slv_reg1(1),
      I5 => slv_reg1(4),
      O => \DIV_LUT[2]_0\(12)
    );
\div_limit_q[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFFFFFF"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => slv_reg1(3),
      I2 => slv_reg1(2),
      I3 => slv_reg1(1),
      I4 => slv_reg1(4),
      I5 => \div_limit_q[21]_i_2_n_0\,
      O => \DIV_LUT[2]_0\(13)
    );
\div_limit_q[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0001FFFF"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => slv_reg1(4),
      I2 => slv_reg1(1),
      I3 => slv_reg1(2),
      I4 => slv_reg1(0),
      I5 => \div_limit_q[21]_i_2_n_0\,
      O => \DIV_LUT[2]_0\(15)
    );
\div_limit_q[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF3332"
    )
        port map (
      I0 => slv_reg1(2),
      I1 => slv_reg1(1),
      I2 => slv_reg1(4),
      I3 => slv_reg1(3),
      I4 => \div_limit_q[21]_i_2_n_0\,
      O => \DIV_LUT[2]_0\(16)
    );
\div_limit_q[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFAAABAAAAFFFF"
    )
        port map (
      I0 => \div_limit_q[21]_i_2_n_0\,
      I1 => slv_reg1(1),
      I2 => slv_reg1(4),
      I3 => slv_reg1(3),
      I4 => slv_reg1(2),
      I5 => slv_reg1(0),
      O => \DIV_LUT[2]_0\(17)
    );
\div_limit_q[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFAAAAFFAFFAFAAE"
    )
        port map (
      I0 => \div_limit_q[21]_i_2_n_0\,
      I1 => slv_reg1(4),
      I2 => slv_reg1(0),
      I3 => slv_reg1(3),
      I4 => slv_reg1(1),
      I5 => slv_reg1(2),
      O => \DIV_LUT[2]_0\(18)
    );
\div_limit_q[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEAAABFAFFEFAAA"
    )
        port map (
      I0 => \div_limit_q[21]_i_2_n_0\,
      I1 => slv_reg1(0),
      I2 => slv_reg1(1),
      I3 => slv_reg1(2),
      I4 => slv_reg1(4),
      I5 => slv_reg1(3),
      O => \DIV_LUT[2]_0\(19)
    );
\div_limit_q[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000C7308C72"
    )
        port map (
      I0 => slv_reg1(4),
      I1 => slv_reg1(1),
      I2 => slv_reg1(2),
      I3 => slv_reg1(3),
      I4 => slv_reg1(0),
      I5 => \div_limit_q[21]_i_2_n_0\,
      O => \DIV_LUT[2]_0\(1)
    );
\div_limit_q[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000003E000000FC0"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => slv_reg1(2),
      I2 => slv_reg1(3),
      I3 => slv_reg1(4),
      I4 => \div_limit_q[21]_i_2_n_0\,
      I5 => slv_reg1(1),
      O => \DIV_LUT[2]_0\(20)
    );
\div_limit_q[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEA00"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => slv_reg1(2),
      I2 => slv_reg1(1),
      I3 => slv_reg1(4),
      I4 => \div_limit_q[21]_i_2_n_0\,
      O => \DIV_LUT[2]_0\(21)
    );
\div_limit_q[21]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => slv_reg1(7),
      I1 => slv_reg1(6),
      I2 => slv_reg1(5),
      O => \div_limit_q[21]_i_2_n_0\
    );
\div_limit_q[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAABFFAABFFEAAFF"
    )
        port map (
      I0 => \div_limit_q[21]_i_2_n_0\,
      I1 => slv_reg1(0),
      I2 => slv_reg1(1),
      I3 => slv_reg1(2),
      I4 => slv_reg1(3),
      I5 => slv_reg1(4),
      O => \DIV_LUT[2]_0\(2)
    );
\div_limit_q[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"090603060909090F"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => slv_reg1(0),
      I2 => \div_limit_q[21]_i_2_n_0\,
      I3 => slv_reg1(2),
      I4 => slv_reg1(1),
      I5 => slv_reg1(4),
      O => \DIV_LUT[2]_0\(3)
    );
\div_limit_q[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"040C0C090C030202"
    )
        port map (
      I0 => slv_reg1(2),
      I1 => slv_reg1(1),
      I2 => \div_limit_q[21]_i_2_n_0\,
      I3 => slv_reg1(0),
      I4 => slv_reg1(3),
      I5 => slv_reg1(4),
      O => \DIV_LUT[2]_0\(4)
    );
\div_limit_q[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF187FFFF0F0F"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => slv_reg1(0),
      I2 => slv_reg1(2),
      I3 => slv_reg1(4),
      I4 => \div_limit_q[21]_i_2_n_0\,
      I5 => slv_reg1(1),
      O => \DIV_LUT[2]_0\(5)
    );
\div_limit_q[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFB5559555"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => slv_reg1(4),
      I2 => slv_reg1(1),
      I3 => slv_reg1(2),
      I4 => slv_reg1(0),
      I5 => \div_limit_q[21]_i_2_n_0\,
      O => \DIV_LUT[2]_0\(6)
    );
\div_limit_q[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDCFCFCFCFCFCFCF"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \div_limit_q[21]_i_2_n_0\,
      I2 => slv_reg1(4),
      I3 => slv_reg1(1),
      I4 => slv_reg1(2),
      I5 => slv_reg1(3),
      O => \DIV_LUT[2]_0\(7)
    );
\div_limit_q[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800100007FFF"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => slv_reg1(4),
      I2 => slv_reg1(1),
      I3 => slv_reg1(2),
      I4 => \div_limit_q[21]_i_2_n_0\,
      I5 => slv_reg1(0),
      O => \DIV_LUT[2]_0\(8)
    );
\div_limit_q[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFAAFFAAFFAAFA"
    )
        port map (
      I0 => \div_limit_q[21]_i_2_n_0\,
      I1 => slv_reg1(0),
      I2 => slv_reg1(2),
      I3 => slv_reg1(1),
      I4 => slv_reg1(4),
      I5 => slv_reg1(3),
      O => \DIV_LUT[2]_0\(9)
    );
\div_limit_q_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(0),
      Q => div_limit_q(0),
      R => clear
    );
\div_limit_q_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(10),
      Q => div_limit_q(10),
      R => clear
    );
\div_limit_q_reg[11]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(11),
      Q => div_limit_q(11),
      S => clear
    );
\div_limit_q_reg[12]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(12),
      Q => div_limit_q(12),
      S => clear
    );
\div_limit_q_reg[13]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(13),
      Q => div_limit_q(13),
      S => clear
    );
\div_limit_q_reg[15]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(15),
      Q => div_limit_q(15),
      S => clear
    );
\div_limit_q_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(16),
      Q => div_limit_q(16),
      R => clear
    );
\div_limit_q_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(17),
      Q => div_limit_q(17),
      R => clear
    );
\div_limit_q_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(18),
      Q => div_limit_q(18),
      R => clear
    );
\div_limit_q_reg[19]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(19),
      Q => div_limit_q(19),
      S => clear
    );
\div_limit_q_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(1),
      Q => div_limit_q(1),
      S => clear
    );
\div_limit_q_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(20),
      Q => div_limit_q(20),
      R => clear
    );
\div_limit_q_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(21),
      Q => div_limit_q(21),
      R => clear
    );
\div_limit_q_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(2),
      Q => div_limit_q(2),
      R => clear
    );
\div_limit_q_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(3),
      Q => div_limit_q(3),
      S => clear
    );
\div_limit_q_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(4),
      Q => div_limit_q(4),
      R => clear
    );
\div_limit_q_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(5),
      Q => div_limit_q(5),
      R => clear
    );
\div_limit_q_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(6),
      Q => div_limit_q(6),
      S => clear
    );
\div_limit_q_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(7),
      Q => div_limit_q(7),
      S => clear
    );
\div_limit_q_reg[8]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(8),
      Q => div_limit_q(8),
      S => clear
    );
\div_limit_q_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \DIV_LUT[2]_0\(9),
      Q => div_limit_q(9),
      R => clear
    );
en_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => slv_reg0(0),
      Q => en_q,
      R => clear
    );
led_q0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => led_q0_carry_n_0,
      CO(2) => led_q0_carry_n_1,
      CO(1) => led_q0_carry_n_2,
      CO(0) => led_q0_carry_n_3,
      CYINIT => '0',
      DI(3) => led_q0_carry_i_1_n_0,
      DI(2) => led_q0_carry_i_2_n_0,
      DI(1) => led_q0_carry_i_3_n_0,
      DI(0) => led_q0_carry_i_4_n_0,
      O(3 downto 0) => NLW_led_q0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => led_q0_carry_i_5_n_0,
      S(2) => led_q0_carry_i_6_n_0,
      S(1) => led_q0_carry_i_7_n_0,
      S(0) => led_q0_carry_i_8_n_0
    );
led_q0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => brightness(6),
      I1 => pwm_cnt_reg(6),
      I2 => pwm_cnt_reg(7),
      I3 => brightness(7),
      O => led_q0_carry_i_1_n_0
    );
led_q0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => brightness(4),
      I1 => pwm_cnt_reg(4),
      I2 => pwm_cnt_reg(5),
      I3 => brightness(5),
      O => led_q0_carry_i_2_n_0
    );
led_q0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => brightness(2),
      I1 => pwm_cnt_reg(2),
      I2 => pwm_cnt_reg(3),
      I3 => brightness(3),
      O => led_q0_carry_i_3_n_0
    );
led_q0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => brightness(0),
      I1 => pwm_cnt_reg(0),
      I2 => pwm_cnt_reg(1),
      I3 => brightness(1),
      O => led_q0_carry_i_4_n_0
    );
led_q0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => brightness(6),
      I1 => pwm_cnt_reg(6),
      I2 => brightness(7),
      I3 => pwm_cnt_reg(7),
      O => led_q0_carry_i_5_n_0
    );
led_q0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => brightness(4),
      I1 => pwm_cnt_reg(4),
      I2 => brightness(5),
      I3 => pwm_cnt_reg(5),
      O => led_q0_carry_i_6_n_0
    );
led_q0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => brightness(2),
      I1 => pwm_cnt_reg(2),
      I2 => brightness(3),
      I3 => pwm_cnt_reg(3),
      O => led_q0_carry_i_7_n_0
    );
led_q0_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => brightness(0),
      I1 => pwm_cnt_reg(0),
      I2 => brightness(1),
      I3 => pwm_cnt_reg(1),
      O => led_q0_carry_i_8_n_0
    );
led_q_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => led_q0_carry_n_0,
      I1 => en_q,
      I2 => s_axi_aresetn,
      O => led_q_i_1_n_0
    );
led_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => led_q_i_1_n_0,
      Q => led,
      R => '0'
    );
\pwm_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pwm_cnt_reg(0),
      O => \pwm_cnt[0]_i_1_n_0\
    );
\pwm_cnt[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pwm_cnt_reg(0),
      I1 => pwm_cnt_reg(1),
      O => plusOp(1)
    );
\pwm_cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => pwm_cnt_reg(0),
      I1 => pwm_cnt_reg(1),
      I2 => pwm_cnt_reg(2),
      O => plusOp(2)
    );
\pwm_cnt[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => pwm_cnt_reg(1),
      I1 => pwm_cnt_reg(0),
      I2 => pwm_cnt_reg(2),
      I3 => pwm_cnt_reg(3),
      O => plusOp(3)
    );
\pwm_cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => pwm_cnt_reg(2),
      I1 => pwm_cnt_reg(0),
      I2 => pwm_cnt_reg(1),
      I3 => pwm_cnt_reg(3),
      I4 => pwm_cnt_reg(4),
      O => plusOp(4)
    );
\pwm_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => pwm_cnt_reg(3),
      I1 => pwm_cnt_reg(1),
      I2 => pwm_cnt_reg(0),
      I3 => pwm_cnt_reg(2),
      I4 => pwm_cnt_reg(4),
      I5 => pwm_cnt_reg(5),
      O => plusOp(5)
    );
\pwm_cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pwm_cnt[7]_i_2_n_0\,
      I1 => pwm_cnt_reg(6),
      O => plusOp(6)
    );
\pwm_cnt[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \pwm_cnt[7]_i_2_n_0\,
      I1 => pwm_cnt_reg(6),
      I2 => pwm_cnt_reg(7),
      O => plusOp(7)
    );
\pwm_cnt[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => pwm_cnt_reg(5),
      I1 => pwm_cnt_reg(3),
      I2 => pwm_cnt_reg(1),
      I3 => pwm_cnt_reg(0),
      I4 => pwm_cnt_reg(2),
      I5 => pwm_cnt_reg(4),
      O => \pwm_cnt[7]_i_2_n_0\
    );
\pwm_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \pwm_cnt[0]_i_1_n_0\,
      Q => pwm_cnt_reg(0),
      R => clear
    );
\pwm_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => plusOp(1),
      Q => pwm_cnt_reg(1),
      R => clear
    );
\pwm_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => plusOp(2),
      Q => pwm_cnt_reg(2),
      R => clear
    );
\pwm_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => plusOp(3),
      Q => pwm_cnt_reg(3),
      R => clear
    );
\pwm_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => plusOp(4),
      Q => pwm_cnt_reg(4),
      R => clear
    );
\pwm_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => plusOp(5),
      Q => pwm_cnt_reg(5),
      R => clear
    );
\pwm_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => plusOp(6),
      Q => pwm_cnt_reg(6),
      R => clear
    );
\pwm_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => plusOp(7),
      Q => pwm_cnt_reg(7),
      R => clear
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s_axi_wstrb(1),
      O => p_1_in(15)
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s_axi_wstrb(2),
      O => p_1_in(23)
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s_axi_wstrb(3),
      O => p_1_in(31)
    );
\slv_reg0[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => \^s_axi_awready\,
      I2 => \^s_axi_wready\,
      I3 => s_axi_wvalid,
      O => \slv_reg_wren__2\
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s_axi_wstrb(0),
      O => p_1_in(7)
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(0),
      Q => slv_reg0(0),
      R => clear
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(10),
      Q => slv_reg0(10),
      R => clear
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(11),
      Q => slv_reg0(11),
      R => clear
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(12),
      Q => slv_reg0(12),
      R => clear
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(13),
      Q => slv_reg0(13),
      R => clear
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(14),
      Q => slv_reg0(14),
      R => clear
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(15),
      Q => slv_reg0(15),
      R => clear
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(16),
      Q => slv_reg0(16),
      R => clear
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(17),
      Q => slv_reg0(17),
      R => clear
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(18),
      Q => slv_reg0(18),
      R => clear
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(19),
      Q => slv_reg0(19),
      R => clear
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(1),
      Q => slv_reg0(1),
      R => clear
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(20),
      Q => slv_reg0(20),
      R => clear
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(21),
      Q => slv_reg0(21),
      R => clear
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(22),
      Q => slv_reg0(22),
      R => clear
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(23),
      D => s_axi_wdata(23),
      Q => slv_reg0(23),
      R => clear
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(24),
      Q => slv_reg0(24),
      R => clear
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(25),
      Q => slv_reg0(25),
      R => clear
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(26),
      Q => slv_reg0(26),
      R => clear
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(27),
      Q => slv_reg0(27),
      R => clear
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(28),
      Q => slv_reg0(28),
      R => clear
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(29),
      Q => slv_reg0(29),
      R => clear
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(2),
      Q => slv_reg0(2),
      R => clear
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(30),
      Q => slv_reg0(30),
      R => clear
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(31),
      D => s_axi_wdata(31),
      Q => slv_reg0(31),
      R => clear
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(3),
      Q => slv_reg0(3),
      R => clear
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(4),
      Q => slv_reg0(4),
      R => clear
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(5),
      Q => slv_reg0(5),
      R => clear
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(6),
      Q => slv_reg0(6),
      R => clear
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => s_axi_wdata(7),
      Q => slv_reg0(7),
      R => clear
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(8),
      Q => slv_reg0(8),
      R => clear
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => p_1_in(15),
      D => s_axi_wdata(9),
      Q => slv_reg0(9),
      R => clear
    );
\slv_reg1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(1),
      I3 => p_0_in(0),
      O => \slv_reg1[15]_i_1_n_0\
    );
\slv_reg1[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(2),
      I3 => p_0_in(0),
      O => \slv_reg1[23]_i_1_n_0\
    );
\slv_reg1[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(3),
      I3 => p_0_in(0),
      O => \slv_reg1[31]_i_1_n_0\
    );
\slv_reg1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(0),
      I3 => p_0_in(0),
      O => \slv_reg1[7]_i_1_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(0),
      Q => slv_reg1(0),
      R => clear
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(10),
      Q => slv_reg1(10),
      R => clear
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(11),
      Q => slv_reg1(11),
      R => clear
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(12),
      Q => slv_reg1(12),
      R => clear
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(13),
      Q => slv_reg1(13),
      R => clear
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(14),
      Q => slv_reg1(14),
      R => clear
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(15),
      Q => slv_reg1(15),
      R => clear
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(16),
      Q => slv_reg1(16),
      R => clear
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(17),
      Q => slv_reg1(17),
      R => clear
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(18),
      Q => slv_reg1(18),
      R => clear
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(19),
      Q => slv_reg1(19),
      R => clear
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(1),
      Q => slv_reg1(1),
      S => clear
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(20),
      Q => slv_reg1(20),
      R => clear
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(21),
      Q => slv_reg1(21),
      R => clear
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(22),
      Q => slv_reg1(22),
      R => clear
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s_axi_wdata(23),
      Q => slv_reg1(23),
      R => clear
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(24),
      Q => slv_reg1(24),
      R => clear
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(25),
      Q => slv_reg1(25),
      R => clear
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(26),
      Q => slv_reg1(26),
      R => clear
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(27),
      Q => slv_reg1(27),
      R => clear
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(28),
      Q => slv_reg1(28),
      R => clear
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(29),
      Q => slv_reg1(29),
      R => clear
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(2),
      Q => slv_reg1(2),
      S => clear
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(30),
      Q => slv_reg1(30),
      R => clear
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s_axi_wdata(31),
      Q => slv_reg1(31),
      R => clear
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(3),
      Q => slv_reg1(3),
      R => clear
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(4),
      Q => slv_reg1(4),
      R => clear
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(5),
      Q => slv_reg1(5),
      R => clear
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(6),
      Q => slv_reg1(6),
      R => clear
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s_axi_wdata(7),
      Q => slv_reg1(7),
      R => clear
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(8),
      Q => slv_reg1(8),
      R => clear
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s_axi_wdata(9),
      Q => slv_reg1(9),
      R => clear
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(1),
      I3 => p_0_in(0),
      O => \slv_reg2[15]_i_1_n_0\
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(2),
      I3 => p_0_in(0),
      O => \slv_reg2[23]_i_1_n_0\
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(3),
      I3 => p_0_in(0),
      O => \slv_reg2[31]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s_axi_wstrb(0),
      I3 => p_0_in(0),
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(0),
      Q => slv_reg2(0),
      R => clear
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(10),
      Q => slv_reg2(10),
      R => clear
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(11),
      Q => slv_reg2(11),
      R => clear
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(12),
      Q => slv_reg2(12),
      R => clear
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(13),
      Q => slv_reg2(13),
      R => clear
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(14),
      Q => slv_reg2(14),
      R => clear
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(15),
      Q => slv_reg2(15),
      R => clear
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(16),
      Q => slv_reg2(16),
      R => clear
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(17),
      Q => slv_reg2(17),
      R => clear
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(18),
      Q => slv_reg2(18),
      R => clear
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(19),
      Q => slv_reg2(19),
      R => clear
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(1),
      Q => slv_reg2(1),
      R => clear
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(20),
      Q => slv_reg2(20),
      R => clear
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(21),
      Q => slv_reg2(21),
      R => clear
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(22),
      Q => slv_reg2(22),
      R => clear
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s_axi_wdata(23),
      Q => slv_reg2(23),
      R => clear
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(24),
      Q => slv_reg2(24),
      R => clear
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(25),
      Q => slv_reg2(25),
      R => clear
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(26),
      Q => slv_reg2(26),
      R => clear
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(27),
      Q => slv_reg2(27),
      R => clear
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(28),
      Q => slv_reg2(28),
      R => clear
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(29),
      Q => slv_reg2(29),
      R => clear
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(2),
      Q => slv_reg2(2),
      R => clear
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(30),
      Q => slv_reg2(30),
      R => clear
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s_axi_wdata(31),
      Q => slv_reg2(31),
      R => clear
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(3),
      Q => slv_reg2(3),
      R => clear
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(4),
      Q => slv_reg2(4),
      R => clear
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(5),
      Q => slv_reg2(5),
      R => clear
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(6),
      Q => slv_reg2(6),
      R => clear
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s_axi_wdata(7),
      Q => slv_reg2(7),
      R => clear
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(8),
      Q => slv_reg2(8),
      R => clear
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s_axi_wdata(9),
      Q => slv_reg2(9),
      R => clear
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s_axi_wstrb(1),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s_axi_wstrb(2),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s_axi_wstrb(3),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s_axi_wstrb(0),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(0),
      Q => slv_reg3(0),
      R => clear
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(10),
      Q => slv_reg3(10),
      R => clear
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(11),
      Q => slv_reg3(11),
      R => clear
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(12),
      Q => slv_reg3(12),
      R => clear
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(13),
      Q => slv_reg3(13),
      R => clear
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(14),
      Q => slv_reg3(14),
      R => clear
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(15),
      Q => slv_reg3(15),
      R => clear
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(16),
      Q => slv_reg3(16),
      R => clear
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(17),
      Q => slv_reg3(17),
      R => clear
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(18),
      Q => slv_reg3(18),
      R => clear
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(19),
      Q => slv_reg3(19),
      R => clear
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(1),
      Q => slv_reg3(1),
      R => clear
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(20),
      Q => slv_reg3(20),
      R => clear
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(21),
      Q => slv_reg3(21),
      R => clear
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(22),
      Q => slv_reg3(22),
      R => clear
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s_axi_wdata(23),
      Q => slv_reg3(23),
      R => clear
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(24),
      Q => slv_reg3(24),
      R => clear
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(25),
      Q => slv_reg3(25),
      R => clear
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(26),
      Q => slv_reg3(26),
      R => clear
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(27),
      Q => slv_reg3(27),
      R => clear
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(28),
      Q => slv_reg3(28),
      R => clear
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(29),
      Q => slv_reg3(29),
      R => clear
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(2),
      Q => slv_reg3(2),
      R => clear
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(30),
      Q => slv_reg3(30),
      R => clear
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s_axi_wdata(31),
      Q => slv_reg3(31),
      R => clear
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(3),
      Q => slv_reg3(3),
      R => clear
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(4),
      Q => slv_reg3(4),
      R => clear
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(5),
      Q => slv_reg3(5),
      R => clear
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(6),
      Q => slv_reg3(6),
      R => clear
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s_axi_wdata(7),
      Q => slv_reg3(7),
      R => clear
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(8),
      Q => slv_reg3(8),
      R => clear
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s_axi_wdata(9),
      Q => slv_reg3(9),
      R => clear
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_breath_ip_0_2_breath_ip_v1_0 is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_bvalid : out STD_LOGIC;
    led : out STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_aclk : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_bready : in STD_LOGIC;
    s_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_breath_ip_0_2_breath_ip_v1_0 : entity is "breath_ip_v1_0";
end design_1_breath_ip_0_2_breath_ip_v1_0;

architecture STRUCTURE of design_1_breath_ip_0_2_breath_ip_v1_0 is
begin
breath_ip_v1_0_S_AXI_inst: entity work.design_1_breath_ip_0_2_breath_ip_v1_0_S_AXI
     port map (
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_WREADY => S_AXI_WREADY,
      led => led,
      s_axi_aclk => s_axi_aclk,
      s_axi_araddr(1 downto 0) => s_axi_araddr(1 downto 0),
      s_axi_aresetn => s_axi_aresetn,
      s_axi_arvalid => s_axi_arvalid,
      s_axi_awaddr(1 downto 0) => s_axi_awaddr(1 downto 0),
      s_axi_awvalid => s_axi_awvalid,
      s_axi_bready => s_axi_bready,
      s_axi_bvalid => s_axi_bvalid,
      s_axi_rdata(31 downto 0) => s_axi_rdata(31 downto 0),
      s_axi_rready => s_axi_rready,
      s_axi_rvalid => s_axi_rvalid,
      s_axi_wdata(31 downto 0) => s_axi_wdata(31 downto 0),
      s_axi_wstrb(3 downto 0) => s_axi_wstrb(3 downto 0),
      s_axi_wvalid => s_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_breath_ip_0_2 is
  port (
    led : out STD_LOGIC;
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_breath_ip_0_2 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_breath_ip_0_2 : entity is "design_1_breath_ip_0_2,breath_ip_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_breath_ip_0_2 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of design_1_breath_ip_0_2 : entity is "breath_ip_v1_0,Vivado 2022.2";
end design_1_breath_ip_0_2;

architecture STRUCTURE of design_1_breath_ip_0_2 is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of s_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S_AXI_CLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s_axi_aclk : signal is "XIL_INTERFACENAME S_AXI_CLK, ASSOCIATED_BUSIF S_AXI, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S_AXI_RST RST";
  attribute x_interface_parameter of s_axi_aresetn : signal is "XIL_INTERFACENAME S_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARREADY";
  attribute x_interface_info of s_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARVALID";
  attribute x_interface_info of s_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWREADY";
  attribute x_interface_info of s_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWVALID";
  attribute x_interface_info of s_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S_AXI BREADY";
  attribute x_interface_info of s_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI BVALID";
  attribute x_interface_info of s_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S_AXI RREADY";
  attribute x_interface_info of s_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI RVALID";
  attribute x_interface_info of s_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S_AXI WREADY";
  attribute x_interface_info of s_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI WVALID";
  attribute x_interface_info of s_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARADDR";
  attribute x_interface_info of s_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARPROT";
  attribute x_interface_info of s_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWADDR";
  attribute x_interface_parameter of s_axi_awaddr : signal is "XIL_INTERFACENAME S_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWPROT";
  attribute x_interface_info of s_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S_AXI BRESP";
  attribute x_interface_info of s_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S_AXI RDATA";
  attribute x_interface_info of s_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S_AXI RRESP";
  attribute x_interface_info of s_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S_AXI WDATA";
  attribute x_interface_info of s_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S_AXI WSTRB";
begin
  s_axi_bresp(1) <= \<const0>\;
  s_axi_bresp(0) <= \<const0>\;
  s_axi_rresp(1) <= \<const0>\;
  s_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_breath_ip_0_2_breath_ip_v1_0
     port map (
      S_AXI_ARREADY => s_axi_arready,
      S_AXI_AWREADY => s_axi_awready,
      S_AXI_WREADY => s_axi_wready,
      led => led,
      s_axi_aclk => s_axi_aclk,
      s_axi_araddr(1 downto 0) => s_axi_araddr(3 downto 2),
      s_axi_aresetn => s_axi_aresetn,
      s_axi_arvalid => s_axi_arvalid,
      s_axi_awaddr(1 downto 0) => s_axi_awaddr(3 downto 2),
      s_axi_awvalid => s_axi_awvalid,
      s_axi_bready => s_axi_bready,
      s_axi_bvalid => s_axi_bvalid,
      s_axi_rdata(31 downto 0) => s_axi_rdata(31 downto 0),
      s_axi_rready => s_axi_rready,
      s_axi_rvalid => s_axi_rvalid,
      s_axi_wdata(31 downto 0) => s_axi_wdata(31 downto 0),
      s_axi_wstrb(3 downto 0) => s_axi_wstrb(3 downto 0),
      s_axi_wvalid => s_axi_wvalid
    );
end STRUCTURE;
