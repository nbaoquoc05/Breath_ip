// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 20 22:30:09 2026
// Host        : LAPTOP-6B9P1OKN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Vivado/Breath_LED/Breath_LED.gen/sources_1/bd/design_1/ip/design_1_breath_ip_0_2/design_1_breath_ip_0_2_sim_netlist.v
// Design      : design_1_breath_ip_0_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_breath_ip_0_2,breath_ip_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "breath_ip_v1_0,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_breath_ip_0_2
   (led,
    s_axi_aclk,
    s_axi_aresetn,
    s_axi_awaddr,
    s_axi_awprot,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    s_axi_araddr,
    s_axi_arprot,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready);
  output led;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_CLK, ASSOCIATED_BUSIF S_AXI, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWPROT" *) input [2:0]s_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input s_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output s_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [31:0]s_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [3:0]s_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input s_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output s_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]s_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output s_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input s_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARADDR" *) input [3:0]s_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARPROT" *) input [2:0]s_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARVALID" *) input s_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARREADY" *) output s_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RDATA" *) output [31:0]s_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RRESP" *) output [1:0]s_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RVALID" *) output s_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RREADY" *) input s_axi_rready;

  wire \<const0> ;
  wire led;
  wire s_axi_aclk;
  wire [3:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [3:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;

  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_breath_ip_0_2_breath_ip_v1_0 U0
       (.S_AXI_ARREADY(s_axi_arready),
        .S_AXI_AWREADY(s_axi_awready),
        .S_AXI_WREADY(s_axi_wready),
        .led(led),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(s_axi_araddr[3:2]),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr[3:2]),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "breath_ip_v1_0" *) 
module design_1_breath_ip_0_2_breath_ip_v1_0
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s_axi_rdata,
    s_axi_rvalid,
    s_axi_bvalid,
    led,
    s_axi_aresetn,
    s_axi_aclk,
    s_axi_awaddr,
    s_axi_awvalid,
    s_axi_wvalid,
    s_axi_wdata,
    s_axi_araddr,
    s_axi_arvalid,
    s_axi_wstrb,
    s_axi_bready,
    s_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]s_axi_rdata;
  output s_axi_rvalid;
  output s_axi_bvalid;
  output led;
  input s_axi_aresetn;
  input s_axi_aclk;
  input [1:0]s_axi_awaddr;
  input s_axi_awvalid;
  input s_axi_wvalid;
  input [31:0]s_axi_wdata;
  input [1:0]s_axi_araddr;
  input s_axi_arvalid;
  input [3:0]s_axi_wstrb;
  input s_axi_bready;
  input s_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire led;
  wire s_axi_aclk;
  wire [1:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arvalid;
  wire [1:0]s_axi_awaddr;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;

  design_1_breath_ip_0_2_breath_ip_v1_0_S_AXI breath_ip_v1_0_S_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .led(led),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "breath_ip_v1_0_S_AXI" *) 
module design_1_breath_ip_0_2_breath_ip_v1_0_S_AXI
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s_axi_rdata,
    s_axi_rvalid,
    s_axi_bvalid,
    led,
    s_axi_aresetn,
    s_axi_aclk,
    s_axi_awaddr,
    s_axi_awvalid,
    s_axi_wvalid,
    s_axi_wdata,
    s_axi_araddr,
    s_axi_arvalid,
    s_axi_wstrb,
    s_axi_bready,
    s_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]s_axi_rdata;
  output s_axi_rvalid;
  output s_axi_bvalid;
  output led;
  input s_axi_aresetn;
  input s_axi_aclk;
  input [1:0]s_axi_awaddr;
  input s_axi_awvalid;
  input s_axi_wvalid;
  input [31:0]s_axi_wdata;
  input [1:0]s_axi_araddr;
  input s_axi_arvalid;
  input [3:0]s_axi_wstrb;
  input s_axi_bready;
  input s_axi_rready;

  wire [21:0]\DIV_LUT[2]_0 ;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [7:0]brightness;
  wire \brightness[0]_i_1_n_0 ;
  wire \brightness[1]_i_1_n_0 ;
  wire \brightness[2]_i_1_n_0 ;
  wire \brightness[3]_i_1_n_0 ;
  wire \brightness[3]_i_2_n_0 ;
  wire \brightness[3]_i_3_n_0 ;
  wire \brightness[4]_i_1_n_0 ;
  wire \brightness[4]_i_2_n_0 ;
  wire \brightness[4]_i_3_n_0 ;
  wire \brightness[5]_i_1_n_0 ;
  wire \brightness[5]_i_2_n_0 ;
  wire \brightness[5]_i_3_n_0 ;
  wire \brightness[6]_i_1_n_0 ;
  wire \brightness[6]_i_2_n_0 ;
  wire \brightness[6]_i_3_n_0 ;
  wire \brightness[7]_i_1_n_0 ;
  wire \brightness[7]_i_2_n_0 ;
  wire \brightness[7]_i_3_n_0 ;
  wire \brightness[7]_i_4_n_0 ;
  wire \brightness[7]_i_5_n_0 ;
  wire \brightness[7]_i_6_n_0 ;
  wire \brightness[7]_i_7_n_0 ;
  wire clear;
  wire direction_i_1_n_0;
  wire direction_reg_n_0;
  wire div_cnt1;
  wire div_cnt1_carry__0_i_1_n_0;
  wire div_cnt1_carry__0_i_2_n_0;
  wire div_cnt1_carry__0_i_3_n_0;
  wire div_cnt1_carry__0_i_4_n_0;
  wire div_cnt1_carry__0_i_5_n_0;
  wire div_cnt1_carry__0_i_6_n_0;
  wire div_cnt1_carry__0_i_7_n_0;
  wire div_cnt1_carry__0_i_8_n_0;
  wire div_cnt1_carry__0_n_0;
  wire div_cnt1_carry__0_n_1;
  wire div_cnt1_carry__0_n_2;
  wire div_cnt1_carry__0_n_3;
  wire div_cnt1_carry__1_i_1_n_0;
  wire div_cnt1_carry__1_i_2_n_0;
  wire div_cnt1_carry__1_i_3_n_0;
  wire div_cnt1_carry__1_i_4_n_0;
  wire div_cnt1_carry__1_i_5_n_0;
  wire div_cnt1_carry__1_i_6_n_0;
  wire div_cnt1_carry__1_i_7_n_0;
  wire div_cnt1_carry__1_i_8_n_0;
  wire div_cnt1_carry__1_n_0;
  wire div_cnt1_carry__1_n_1;
  wire div_cnt1_carry__1_n_2;
  wire div_cnt1_carry__1_n_3;
  wire div_cnt1_carry__2_i_1_n_0;
  wire div_cnt1_carry_i_1_n_0;
  wire div_cnt1_carry_i_2_n_0;
  wire div_cnt1_carry_i_3_n_0;
  wire div_cnt1_carry_i_4_n_0;
  wire div_cnt1_carry_i_5_n_0;
  wire div_cnt1_carry_i_6_n_0;
  wire div_cnt1_carry_i_7_n_0;
  wire div_cnt1_carry_i_8_n_0;
  wire div_cnt1_carry_n_0;
  wire div_cnt1_carry_n_1;
  wire div_cnt1_carry_n_2;
  wire div_cnt1_carry_n_3;
  wire \div_cnt[0]_i_2_n_0 ;
  wire \div_cnt[0]_i_3_n_0 ;
  wire \div_cnt[0]_i_4_n_0 ;
  wire \div_cnt[0]_i_5_n_0 ;
  wire \div_cnt[0]_i_6_n_0 ;
  wire \div_cnt[12]_i_2_n_0 ;
  wire \div_cnt[12]_i_3_n_0 ;
  wire \div_cnt[12]_i_4_n_0 ;
  wire \div_cnt[12]_i_5_n_0 ;
  wire \div_cnt[16]_i_2_n_0 ;
  wire \div_cnt[16]_i_3_n_0 ;
  wire \div_cnt[16]_i_4_n_0 ;
  wire \div_cnt[16]_i_5_n_0 ;
  wire \div_cnt[20]_i_2_n_0 ;
  wire \div_cnt[20]_i_3_n_0 ;
  wire \div_cnt[20]_i_4_n_0 ;
  wire \div_cnt[20]_i_5_n_0 ;
  wire \div_cnt[24]_i_2_n_0 ;
  wire \div_cnt[4]_i_2_n_0 ;
  wire \div_cnt[4]_i_3_n_0 ;
  wire \div_cnt[4]_i_4_n_0 ;
  wire \div_cnt[4]_i_5_n_0 ;
  wire \div_cnt[8]_i_2_n_0 ;
  wire \div_cnt[8]_i_3_n_0 ;
  wire \div_cnt[8]_i_4_n_0 ;
  wire \div_cnt[8]_i_5_n_0 ;
  wire [24:0]div_cnt_reg;
  wire \div_cnt_reg[0]_i_1_n_0 ;
  wire \div_cnt_reg[0]_i_1_n_1 ;
  wire \div_cnt_reg[0]_i_1_n_2 ;
  wire \div_cnt_reg[0]_i_1_n_3 ;
  wire \div_cnt_reg[0]_i_1_n_4 ;
  wire \div_cnt_reg[0]_i_1_n_5 ;
  wire \div_cnt_reg[0]_i_1_n_6 ;
  wire \div_cnt_reg[0]_i_1_n_7 ;
  wire \div_cnt_reg[12]_i_1_n_0 ;
  wire \div_cnt_reg[12]_i_1_n_1 ;
  wire \div_cnt_reg[12]_i_1_n_2 ;
  wire \div_cnt_reg[12]_i_1_n_3 ;
  wire \div_cnt_reg[12]_i_1_n_4 ;
  wire \div_cnt_reg[12]_i_1_n_5 ;
  wire \div_cnt_reg[12]_i_1_n_6 ;
  wire \div_cnt_reg[12]_i_1_n_7 ;
  wire \div_cnt_reg[16]_i_1_n_0 ;
  wire \div_cnt_reg[16]_i_1_n_1 ;
  wire \div_cnt_reg[16]_i_1_n_2 ;
  wire \div_cnt_reg[16]_i_1_n_3 ;
  wire \div_cnt_reg[16]_i_1_n_4 ;
  wire \div_cnt_reg[16]_i_1_n_5 ;
  wire \div_cnt_reg[16]_i_1_n_6 ;
  wire \div_cnt_reg[16]_i_1_n_7 ;
  wire \div_cnt_reg[20]_i_1_n_0 ;
  wire \div_cnt_reg[20]_i_1_n_1 ;
  wire \div_cnt_reg[20]_i_1_n_2 ;
  wire \div_cnt_reg[20]_i_1_n_3 ;
  wire \div_cnt_reg[20]_i_1_n_4 ;
  wire \div_cnt_reg[20]_i_1_n_5 ;
  wire \div_cnt_reg[20]_i_1_n_6 ;
  wire \div_cnt_reg[20]_i_1_n_7 ;
  wire \div_cnt_reg[24]_i_1_n_7 ;
  wire \div_cnt_reg[4]_i_1_n_0 ;
  wire \div_cnt_reg[4]_i_1_n_1 ;
  wire \div_cnt_reg[4]_i_1_n_2 ;
  wire \div_cnt_reg[4]_i_1_n_3 ;
  wire \div_cnt_reg[4]_i_1_n_4 ;
  wire \div_cnt_reg[4]_i_1_n_5 ;
  wire \div_cnt_reg[4]_i_1_n_6 ;
  wire \div_cnt_reg[4]_i_1_n_7 ;
  wire \div_cnt_reg[8]_i_1_n_0 ;
  wire \div_cnt_reg[8]_i_1_n_1 ;
  wire \div_cnt_reg[8]_i_1_n_2 ;
  wire \div_cnt_reg[8]_i_1_n_3 ;
  wire \div_cnt_reg[8]_i_1_n_4 ;
  wire \div_cnt_reg[8]_i_1_n_5 ;
  wire \div_cnt_reg[8]_i_1_n_6 ;
  wire \div_cnt_reg[8]_i_1_n_7 ;
  wire [21:0]div_limit_q;
  wire \div_limit_q[21]_i_2_n_0 ;
  wire en_q;
  wire led;
  wire led_q0_carry_i_1_n_0;
  wire led_q0_carry_i_2_n_0;
  wire led_q0_carry_i_3_n_0;
  wire led_q0_carry_i_4_n_0;
  wire led_q0_carry_i_5_n_0;
  wire led_q0_carry_i_6_n_0;
  wire led_q0_carry_i_7_n_0;
  wire led_q0_carry_i_8_n_0;
  wire led_q0_carry_n_0;
  wire led_q0_carry_n_1;
  wire led_q0_carry_n_2;
  wire led_q0_carry_n_3;
  wire led_q_i_1_n_0;
  wire [1:0]p_0_in;
  wire [31:7]p_1_in;
  wire [7:1]plusOp;
  wire \pwm_cnt[0]_i_1_n_0 ;
  wire \pwm_cnt[7]_i_2_n_0 ;
  wire [7:0]pwm_cnt_reg;
  wire [31:0]reg_data_out;
  wire s_axi_aclk;
  wire [1:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arvalid;
  wire [1:0]s_axi_awaddr;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire [31:0]slv_reg0;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:0]slv_reg3;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire slv_reg_rden;
  wire slv_reg_wren__2;
  wire [3:0]NLW_div_cnt1_carry_O_UNCONNECTED;
  wire [3:0]NLW_div_cnt1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_div_cnt1_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_div_cnt1_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_div_cnt1_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_div_cnt_reg[24]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_div_cnt_reg[24]_i_1_O_UNCONNECTED ;
  wire [3:0]NLW_led_q0_carry_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hBFFF8CCC8CCC8CCC)) 
    aw_en_i_1
       (.I0(S_AXI_AWREADY),
        .I1(aw_en_reg_n_0),
        .I2(s_axi_wvalid),
        .I3(s_axi_awvalid),
        .I4(s_axi_bready),
        .I5(s_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(clear));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .R(clear));
  FDRE \axi_araddr_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(clear));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s_axi_awaddr[0]),
        .I1(s_axi_awvalid),
        .I2(s_axi_wvalid),
        .I3(aw_en_reg_n_0),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s_axi_awaddr[1]),
        .I1(s_axi_awvalid),
        .I2(s_axi_wvalid),
        .I3(aw_en_reg_n_0),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(clear));
  FDRE \axi_awaddr_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(clear));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s_axi_aresetn),
        .O(clear));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(s_axi_awvalid),
        .I1(s_axi_wvalid),
        .I2(aw_en_reg_n_0),
        .I3(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s_axi_wvalid),
        .I4(s_axi_bready),
        .I5(s_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s_axi_bvalid),
        .R(clear));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[0]_i_1 
       (.I0(slv_reg3[0]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[0]),
        .I4(slv_reg0[0]),
        .I5(slv_reg1[0]),
        .O(reg_data_out[0]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[10]_i_1 
       (.I0(slv_reg3[10]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[10]),
        .I4(slv_reg0[10]),
        .I5(slv_reg1[10]),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[11]_i_1 
       (.I0(slv_reg3[11]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[11]),
        .I4(slv_reg0[11]),
        .I5(slv_reg1[11]),
        .O(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[12]_i_1 
       (.I0(slv_reg3[12]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[12]),
        .I4(slv_reg0[12]),
        .I5(slv_reg1[12]),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[13]_i_1 
       (.I0(slv_reg3[13]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[13]),
        .I4(slv_reg0[13]),
        .I5(slv_reg1[13]),
        .O(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[14]_i_1 
       (.I0(slv_reg3[14]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[14]),
        .I4(slv_reg0[14]),
        .I5(slv_reg1[14]),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[15]_i_1 
       (.I0(slv_reg3[15]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[15]),
        .I4(slv_reg0[15]),
        .I5(slv_reg1[15]),
        .O(reg_data_out[15]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[16]_i_1 
       (.I0(slv_reg3[16]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[16]),
        .I4(slv_reg0[16]),
        .I5(slv_reg1[16]),
        .O(reg_data_out[16]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[17]_i_1 
       (.I0(slv_reg3[17]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[17]),
        .I4(slv_reg0[17]),
        .I5(slv_reg1[17]),
        .O(reg_data_out[17]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[18]_i_1 
       (.I0(slv_reg3[18]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[18]),
        .I4(slv_reg0[18]),
        .I5(slv_reg1[18]),
        .O(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[19]_i_1 
       (.I0(slv_reg3[19]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[19]),
        .I4(slv_reg0[19]),
        .I5(slv_reg1[19]),
        .O(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[1]_i_1 
       (.I0(slv_reg3[1]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[1]),
        .I4(slv_reg0[1]),
        .I5(slv_reg1[1]),
        .O(reg_data_out[1]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[20]_i_1 
       (.I0(slv_reg3[20]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[20]),
        .I4(slv_reg0[20]),
        .I5(slv_reg1[20]),
        .O(reg_data_out[20]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[21]_i_1 
       (.I0(slv_reg3[21]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[21]),
        .I4(slv_reg0[21]),
        .I5(slv_reg1[21]),
        .O(reg_data_out[21]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[22]_i_1 
       (.I0(slv_reg3[22]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[22]),
        .I4(slv_reg0[22]),
        .I5(slv_reg1[22]),
        .O(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[23]_i_1 
       (.I0(slv_reg3[23]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[23]),
        .I4(slv_reg0[23]),
        .I5(slv_reg1[23]),
        .O(reg_data_out[23]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[24]_i_1 
       (.I0(slv_reg3[24]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[24]),
        .I4(slv_reg0[24]),
        .I5(slv_reg1[24]),
        .O(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[25]_i_1 
       (.I0(slv_reg3[25]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[25]),
        .I4(slv_reg0[25]),
        .I5(slv_reg1[25]),
        .O(reg_data_out[25]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[26]_i_1 
       (.I0(slv_reg3[26]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[26]),
        .I4(slv_reg0[26]),
        .I5(slv_reg1[26]),
        .O(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[27]_i_1 
       (.I0(slv_reg3[27]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[27]),
        .I4(slv_reg0[27]),
        .I5(slv_reg1[27]),
        .O(reg_data_out[27]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[28]_i_1 
       (.I0(slv_reg3[28]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[28]),
        .I4(slv_reg0[28]),
        .I5(slv_reg1[28]),
        .O(reg_data_out[28]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[29]_i_1 
       (.I0(slv_reg3[29]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[29]),
        .I4(slv_reg0[29]),
        .I5(slv_reg1[29]),
        .O(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[2]_i_1 
       (.I0(slv_reg3[2]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[2]),
        .I4(slv_reg0[2]),
        .I5(slv_reg1[2]),
        .O(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[30]_i_1 
       (.I0(slv_reg3[30]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[30]),
        .I4(slv_reg0[30]),
        .I5(slv_reg1[30]),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s_axi_arvalid),
        .I2(s_axi_rvalid),
        .O(slv_reg_rden));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[31]_i_2 
       (.I0(slv_reg3[31]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[31]),
        .I4(slv_reg0[31]),
        .I5(slv_reg1[31]),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[3]_i_1 
       (.I0(slv_reg3[3]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[3]),
        .I4(slv_reg0[3]),
        .I5(slv_reg1[3]),
        .O(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[4]_i_1 
       (.I0(slv_reg3[4]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[4]),
        .I4(slv_reg0[4]),
        .I5(slv_reg1[4]),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[5]_i_1 
       (.I0(slv_reg3[5]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[5]),
        .I4(slv_reg0[5]),
        .I5(slv_reg1[5]),
        .O(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[6]_i_1 
       (.I0(slv_reg3[6]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[6]),
        .I4(slv_reg0[6]),
        .I5(slv_reg1[6]),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[7]_i_1 
       (.I0(slv_reg3[7]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[7]),
        .I4(slv_reg0[7]),
        .I5(slv_reg1[7]),
        .O(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[8]_i_1 
       (.I0(slv_reg3[8]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[8]),
        .I4(slv_reg0[8]),
        .I5(slv_reg1[8]),
        .O(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \axi_rdata[9]_i_1 
       (.I0(slv_reg3[9]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[9]),
        .I4(slv_reg0[9]),
        .I5(slv_reg1[9]),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s_axi_rdata[0]),
        .R(clear));
  FDRE \axi_rdata_reg[10] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s_axi_rdata[10]),
        .R(clear));
  FDRE \axi_rdata_reg[11] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s_axi_rdata[11]),
        .R(clear));
  FDRE \axi_rdata_reg[12] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s_axi_rdata[12]),
        .R(clear));
  FDRE \axi_rdata_reg[13] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s_axi_rdata[13]),
        .R(clear));
  FDRE \axi_rdata_reg[14] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s_axi_rdata[14]),
        .R(clear));
  FDRE \axi_rdata_reg[15] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s_axi_rdata[15]),
        .R(clear));
  FDRE \axi_rdata_reg[16] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s_axi_rdata[16]),
        .R(clear));
  FDRE \axi_rdata_reg[17] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s_axi_rdata[17]),
        .R(clear));
  FDRE \axi_rdata_reg[18] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s_axi_rdata[18]),
        .R(clear));
  FDRE \axi_rdata_reg[19] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s_axi_rdata[19]),
        .R(clear));
  FDRE \axi_rdata_reg[1] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s_axi_rdata[1]),
        .R(clear));
  FDRE \axi_rdata_reg[20] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s_axi_rdata[20]),
        .R(clear));
  FDRE \axi_rdata_reg[21] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s_axi_rdata[21]),
        .R(clear));
  FDRE \axi_rdata_reg[22] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s_axi_rdata[22]),
        .R(clear));
  FDRE \axi_rdata_reg[23] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s_axi_rdata[23]),
        .R(clear));
  FDRE \axi_rdata_reg[24] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s_axi_rdata[24]),
        .R(clear));
  FDRE \axi_rdata_reg[25] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s_axi_rdata[25]),
        .R(clear));
  FDRE \axi_rdata_reg[26] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s_axi_rdata[26]),
        .R(clear));
  FDRE \axi_rdata_reg[27] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s_axi_rdata[27]),
        .R(clear));
  FDRE \axi_rdata_reg[28] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s_axi_rdata[28]),
        .R(clear));
  FDRE \axi_rdata_reg[29] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s_axi_rdata[29]),
        .R(clear));
  FDRE \axi_rdata_reg[2] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s_axi_rdata[2]),
        .R(clear));
  FDRE \axi_rdata_reg[30] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s_axi_rdata[30]),
        .R(clear));
  FDRE \axi_rdata_reg[31] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s_axi_rdata[31]),
        .R(clear));
  FDRE \axi_rdata_reg[3] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s_axi_rdata[3]),
        .R(clear));
  FDRE \axi_rdata_reg[4] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s_axi_rdata[4]),
        .R(clear));
  FDRE \axi_rdata_reg[5] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s_axi_rdata[5]),
        .R(clear));
  FDRE \axi_rdata_reg[6] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s_axi_rdata[6]),
        .R(clear));
  FDRE \axi_rdata_reg[7] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s_axi_rdata[7]),
        .R(clear));
  FDRE \axi_rdata_reg[8] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s_axi_rdata[8]),
        .R(clear));
  FDRE \axi_rdata_reg[9] 
       (.C(s_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s_axi_rdata[9]),
        .R(clear));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s_axi_rvalid),
        .I3(s_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s_axi_rvalid),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(s_axi_awvalid),
        .I1(s_axi_wvalid),
        .I2(aw_en_reg_n_0),
        .I3(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h113F)) 
    \brightness[0]_i_1 
       (.I0(\brightness[7]_i_4_n_0 ),
        .I1(brightness[0]),
        .I2(\brightness[6]_i_2_n_0 ),
        .I3(direction_reg_n_0),
        .O(\brightness[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hAFFAC00C)) 
    \brightness[1]_i_1 
       (.I0(\brightness[7]_i_4_n_0 ),
        .I1(\brightness[6]_i_2_n_0 ),
        .I2(brightness[1]),
        .I3(brightness[0]),
        .I4(direction_reg_n_0),
        .O(\brightness[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFFAFAFAC0C0C00C)) 
    \brightness[2]_i_1 
       (.I0(\brightness[7]_i_4_n_0 ),
        .I1(\brightness[6]_i_2_n_0 ),
        .I2(brightness[2]),
        .I3(brightness[0]),
        .I4(brightness[1]),
        .I5(direction_reg_n_0),
        .O(\brightness[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDEEDDEEF00000F0)) 
    \brightness[3]_i_1 
       (.I0(\brightness[3]_i_2_n_0 ),
        .I1(\brightness[7]_i_4_n_0 ),
        .I2(\brightness[6]_i_2_n_0 ),
        .I3(brightness[3]),
        .I4(\brightness[3]_i_3_n_0 ),
        .I5(direction_reg_n_0),
        .O(\brightness[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \brightness[3]_i_2 
       (.I0(brightness[2]),
        .I1(brightness[0]),
        .I2(brightness[1]),
        .O(\brightness[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \brightness[3]_i_3 
       (.I0(brightness[1]),
        .I1(brightness[0]),
        .I2(brightness[2]),
        .O(\brightness[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hDDEEDDEEF00000F0)) 
    \brightness[4]_i_1 
       (.I0(\brightness[4]_i_2_n_0 ),
        .I1(\brightness[7]_i_4_n_0 ),
        .I2(\brightness[6]_i_2_n_0 ),
        .I3(brightness[4]),
        .I4(\brightness[4]_i_3_n_0 ),
        .I5(direction_reg_n_0),
        .O(\brightness[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \brightness[4]_i_2 
       (.I0(brightness[3]),
        .I1(brightness[1]),
        .I2(brightness[0]),
        .I3(brightness[2]),
        .O(\brightness[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \brightness[4]_i_3 
       (.I0(brightness[2]),
        .I1(brightness[0]),
        .I2(brightness[1]),
        .I3(brightness[3]),
        .O(\brightness[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hDDEEDDEEF00000F0)) 
    \brightness[5]_i_1 
       (.I0(\brightness[5]_i_2_n_0 ),
        .I1(\brightness[7]_i_4_n_0 ),
        .I2(\brightness[6]_i_2_n_0 ),
        .I3(brightness[5]),
        .I4(\brightness[5]_i_3_n_0 ),
        .I5(direction_reg_n_0),
        .O(\brightness[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \brightness[5]_i_2 
       (.I0(brightness[4]),
        .I1(brightness[2]),
        .I2(brightness[0]),
        .I3(brightness[1]),
        .I4(brightness[3]),
        .O(\brightness[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \brightness[5]_i_3 
       (.I0(brightness[3]),
        .I1(brightness[1]),
        .I2(brightness[0]),
        .I3(brightness[2]),
        .I4(brightness[4]),
        .O(\brightness[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hDDEEDDEEF00000F0)) 
    \brightness[6]_i_1 
       (.I0(\brightness[7]_i_3_n_0 ),
        .I1(\brightness[7]_i_4_n_0 ),
        .I2(\brightness[6]_i_2_n_0 ),
        .I3(brightness[6]),
        .I4(\brightness[6]_i_3_n_0 ),
        .I5(direction_reg_n_0),
        .O(\brightness[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \brightness[6]_i_2 
       (.I0(brightness[5]),
        .I1(brightness[4]),
        .I2(brightness[6]),
        .I3(brightness[7]),
        .I4(\brightness[7]_i_7_n_0 ),
        .O(\brightness[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \brightness[6]_i_3 
       (.I0(brightness[4]),
        .I1(brightness[2]),
        .I2(brightness[0]),
        .I3(brightness[1]),
        .I4(brightness[3]),
        .I5(brightness[5]),
        .O(\brightness[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \brightness[7]_i_1 
       (.I0(s_axi_aresetn),
        .I1(en_q),
        .O(\brightness[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF6AFF6AFFFF0000)) 
    \brightness[7]_i_2 
       (.I0(brightness[7]),
        .I1(brightness[6]),
        .I2(\brightness[7]_i_3_n_0 ),
        .I3(\brightness[7]_i_4_n_0 ),
        .I4(\brightness[7]_i_5_n_0 ),
        .I5(direction_reg_n_0),
        .O(\brightness[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \brightness[7]_i_3 
       (.I0(brightness[5]),
        .I1(brightness[3]),
        .I2(brightness[1]),
        .I3(brightness[0]),
        .I4(brightness[2]),
        .I5(brightness[4]),
        .O(\brightness[7]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00008000)) 
    \brightness[7]_i_4 
       (.I0(brightness[5]),
        .I1(brightness[4]),
        .I2(brightness[6]),
        .I3(brightness[7]),
        .I4(\brightness[7]_i_6_n_0 ),
        .O(\brightness[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00FF0000FE)) 
    \brightness[7]_i_5 
       (.I0(\brightness[7]_i_7_n_0 ),
        .I1(brightness[4]),
        .I2(brightness[5]),
        .I3(brightness[7]),
        .I4(\brightness[6]_i_3_n_0 ),
        .I5(brightness[6]),
        .O(\brightness[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \brightness[7]_i_6 
       (.I0(brightness[2]),
        .I1(brightness[3]),
        .I2(brightness[0]),
        .I3(brightness[1]),
        .O(\brightness[7]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \brightness[7]_i_7 
       (.I0(brightness[2]),
        .I1(brightness[3]),
        .I2(brightness[0]),
        .I3(brightness[1]),
        .O(\brightness[7]_i_7_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[0] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[0]_i_1_n_0 ),
        .Q(brightness[0]),
        .R(\brightness[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[1] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[1]_i_1_n_0 ),
        .Q(brightness[1]),
        .R(\brightness[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[2] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[2]_i_1_n_0 ),
        .Q(brightness[2]),
        .R(\brightness[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[3] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[3]_i_1_n_0 ),
        .Q(brightness[3]),
        .R(\brightness[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[4] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[4]_i_1_n_0 ),
        .Q(brightness[4]),
        .R(\brightness[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[5] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[5]_i_1_n_0 ),
        .Q(brightness[5]),
        .R(\brightness[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[6] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[6]_i_1_n_0 ),
        .Q(brightness[6]),
        .R(\brightness[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \brightness_reg[7] 
       (.C(s_axi_aclk),
        .CE(div_cnt1),
        .D(\brightness[7]_i_2_n_0 ),
        .Q(brightness[7]),
        .R(\brightness[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1BAAFFFFFFFFFFFF)) 
    direction_i_1
       (.I0(direction_reg_n_0),
        .I1(\brightness[6]_i_2_n_0 ),
        .I2(\brightness[7]_i_4_n_0 ),
        .I3(div_cnt1),
        .I4(en_q),
        .I5(s_axi_aresetn),
        .O(direction_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    direction_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(direction_i_1_n_0),
        .Q(direction_reg_n_0),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 div_cnt1_carry
       (.CI(1'b0),
        .CO({div_cnt1_carry_n_0,div_cnt1_carry_n_1,div_cnt1_carry_n_2,div_cnt1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({div_cnt1_carry_i_1_n_0,div_cnt1_carry_i_2_n_0,div_cnt1_carry_i_3_n_0,div_cnt1_carry_i_4_n_0}),
        .O(NLW_div_cnt1_carry_O_UNCONNECTED[3:0]),
        .S({div_cnt1_carry_i_5_n_0,div_cnt1_carry_i_6_n_0,div_cnt1_carry_i_7_n_0,div_cnt1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 div_cnt1_carry__0
       (.CI(div_cnt1_carry_n_0),
        .CO({div_cnt1_carry__0_n_0,div_cnt1_carry__0_n_1,div_cnt1_carry__0_n_2,div_cnt1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({div_cnt1_carry__0_i_1_n_0,div_cnt1_carry__0_i_2_n_0,div_cnt1_carry__0_i_3_n_0,div_cnt1_carry__0_i_4_n_0}),
        .O(NLW_div_cnt1_carry__0_O_UNCONNECTED[3:0]),
        .S({div_cnt1_carry__0_i_5_n_0,div_cnt1_carry__0_i_6_n_0,div_cnt1_carry__0_i_7_n_0,div_cnt1_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    div_cnt1_carry__0_i_1
       (.I0(div_cnt_reg[15]),
        .I1(div_limit_q[15]),
        .O(div_cnt1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry__0_i_2
       (.I0(div_cnt_reg[12]),
        .I1(div_limit_q[12]),
        .I2(div_limit_q[13]),
        .I3(div_cnt_reg[13]),
        .O(div_cnt1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry__0_i_3
       (.I0(div_cnt_reg[10]),
        .I1(div_limit_q[10]),
        .I2(div_limit_q[11]),
        .I3(div_cnt_reg[11]),
        .O(div_cnt1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry__0_i_4
       (.I0(div_cnt_reg[8]),
        .I1(div_limit_q[8]),
        .I2(div_limit_q[9]),
        .I3(div_cnt_reg[9]),
        .O(div_cnt1_carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'h82)) 
    div_cnt1_carry__0_i_5
       (.I0(div_cnt_reg[14]),
        .I1(div_cnt_reg[15]),
        .I2(div_limit_q[15]),
        .O(div_cnt1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry__0_i_6
       (.I0(div_cnt_reg[12]),
        .I1(div_limit_q[12]),
        .I2(div_cnt_reg[13]),
        .I3(div_limit_q[13]),
        .O(div_cnt1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry__0_i_7
       (.I0(div_cnt_reg[10]),
        .I1(div_limit_q[10]),
        .I2(div_cnt_reg[11]),
        .I3(div_limit_q[11]),
        .O(div_cnt1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry__0_i_8
       (.I0(div_cnt_reg[8]),
        .I1(div_limit_q[8]),
        .I2(div_cnt_reg[9]),
        .I3(div_limit_q[9]),
        .O(div_cnt1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 div_cnt1_carry__1
       (.CI(div_cnt1_carry__0_n_0),
        .CO({div_cnt1_carry__1_n_0,div_cnt1_carry__1_n_1,div_cnt1_carry__1_n_2,div_cnt1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({div_cnt1_carry__1_i_1_n_0,div_cnt1_carry__1_i_2_n_0,div_cnt1_carry__1_i_3_n_0,div_cnt1_carry__1_i_4_n_0}),
        .O(NLW_div_cnt1_carry__1_O_UNCONNECTED[3:0]),
        .S({div_cnt1_carry__1_i_5_n_0,div_cnt1_carry__1_i_6_n_0,div_cnt1_carry__1_i_7_n_0,div_cnt1_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    div_cnt1_carry__1_i_1
       (.I0(div_cnt_reg[22]),
        .I1(div_cnt_reg[23]),
        .O(div_cnt1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry__1_i_2
       (.I0(div_cnt_reg[20]),
        .I1(div_limit_q[20]),
        .I2(div_limit_q[21]),
        .I3(div_cnt_reg[21]),
        .O(div_cnt1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry__1_i_3
       (.I0(div_cnt_reg[18]),
        .I1(div_limit_q[18]),
        .I2(div_limit_q[19]),
        .I3(div_cnt_reg[19]),
        .O(div_cnt1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry__1_i_4
       (.I0(div_cnt_reg[16]),
        .I1(div_limit_q[16]),
        .I2(div_limit_q[17]),
        .I3(div_cnt_reg[17]),
        .O(div_cnt1_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    div_cnt1_carry__1_i_5
       (.I0(div_cnt_reg[22]),
        .I1(div_cnt_reg[23]),
        .O(div_cnt1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry__1_i_6
       (.I0(div_cnt_reg[20]),
        .I1(div_limit_q[20]),
        .I2(div_cnt_reg[21]),
        .I3(div_limit_q[21]),
        .O(div_cnt1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry__1_i_7
       (.I0(div_cnt_reg[18]),
        .I1(div_limit_q[18]),
        .I2(div_cnt_reg[19]),
        .I3(div_limit_q[19]),
        .O(div_cnt1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry__1_i_8
       (.I0(div_cnt_reg[16]),
        .I1(div_limit_q[16]),
        .I2(div_cnt_reg[17]),
        .I3(div_limit_q[17]),
        .O(div_cnt1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 div_cnt1_carry__2
       (.CI(div_cnt1_carry__1_n_0),
        .CO({NLW_div_cnt1_carry__2_CO_UNCONNECTED[3:1],div_cnt1}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,div_cnt_reg[24]}),
        .O(NLW_div_cnt1_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,div_cnt1_carry__2_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    div_cnt1_carry__2_i_1
       (.I0(div_cnt_reg[24]),
        .O(div_cnt1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry_i_1
       (.I0(div_cnt_reg[6]),
        .I1(div_limit_q[6]),
        .I2(div_limit_q[7]),
        .I3(div_cnt_reg[7]),
        .O(div_cnt1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry_i_2
       (.I0(div_cnt_reg[4]),
        .I1(div_limit_q[4]),
        .I2(div_limit_q[5]),
        .I3(div_cnt_reg[5]),
        .O(div_cnt1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry_i_3
       (.I0(div_cnt_reg[2]),
        .I1(div_limit_q[2]),
        .I2(div_limit_q[3]),
        .I3(div_cnt_reg[3]),
        .O(div_cnt1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    div_cnt1_carry_i_4
       (.I0(div_cnt_reg[0]),
        .I1(div_limit_q[0]),
        .I2(div_limit_q[1]),
        .I3(div_cnt_reg[1]),
        .O(div_cnt1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry_i_5
       (.I0(div_cnt_reg[6]),
        .I1(div_limit_q[6]),
        .I2(div_cnt_reg[7]),
        .I3(div_limit_q[7]),
        .O(div_cnt1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry_i_6
       (.I0(div_cnt_reg[4]),
        .I1(div_limit_q[4]),
        .I2(div_cnt_reg[5]),
        .I3(div_limit_q[5]),
        .O(div_cnt1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry_i_7
       (.I0(div_cnt_reg[2]),
        .I1(div_limit_q[2]),
        .I2(div_cnt_reg[3]),
        .I3(div_limit_q[3]),
        .O(div_cnt1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    div_cnt1_carry_i_8
       (.I0(div_cnt_reg[0]),
        .I1(div_limit_q[0]),
        .I2(div_cnt_reg[1]),
        .I3(div_limit_q[1]),
        .O(div_cnt1_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[0]_i_2 
       (.I0(div_cnt_reg[0]),
        .I1(div_cnt1),
        .O(\div_cnt[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[0]_i_3 
       (.I0(div_cnt_reg[3]),
        .I1(div_cnt1),
        .O(\div_cnt[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[0]_i_4 
       (.I0(div_cnt_reg[2]),
        .I1(div_cnt1),
        .O(\div_cnt[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[0]_i_5 
       (.I0(div_cnt_reg[1]),
        .I1(div_cnt1),
        .O(\div_cnt[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \div_cnt[0]_i_6 
       (.I0(div_cnt_reg[0]),
        .I1(div_cnt1),
        .O(\div_cnt[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[12]_i_2 
       (.I0(div_cnt_reg[15]),
        .I1(div_cnt1),
        .O(\div_cnt[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[12]_i_3 
       (.I0(div_cnt_reg[14]),
        .I1(div_cnt1),
        .O(\div_cnt[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[12]_i_4 
       (.I0(div_cnt_reg[13]),
        .I1(div_cnt1),
        .O(\div_cnt[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[12]_i_5 
       (.I0(div_cnt_reg[12]),
        .I1(div_cnt1),
        .O(\div_cnt[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[16]_i_2 
       (.I0(div_cnt_reg[19]),
        .I1(div_cnt1),
        .O(\div_cnt[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[16]_i_3 
       (.I0(div_cnt_reg[18]),
        .I1(div_cnt1),
        .O(\div_cnt[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[16]_i_4 
       (.I0(div_cnt_reg[17]),
        .I1(div_cnt1),
        .O(\div_cnt[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[16]_i_5 
       (.I0(div_cnt_reg[16]),
        .I1(div_cnt1),
        .O(\div_cnt[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[20]_i_2 
       (.I0(div_cnt_reg[23]),
        .I1(div_cnt1),
        .O(\div_cnt[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[20]_i_3 
       (.I0(div_cnt_reg[22]),
        .I1(div_cnt1),
        .O(\div_cnt[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[20]_i_4 
       (.I0(div_cnt_reg[21]),
        .I1(div_cnt1),
        .O(\div_cnt[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[20]_i_5 
       (.I0(div_cnt_reg[20]),
        .I1(div_cnt1),
        .O(\div_cnt[20]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[24]_i_2 
       (.I0(div_cnt_reg[24]),
        .I1(div_cnt1),
        .O(\div_cnt[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[4]_i_2 
       (.I0(div_cnt_reg[7]),
        .I1(div_cnt1),
        .O(\div_cnt[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[4]_i_3 
       (.I0(div_cnt_reg[6]),
        .I1(div_cnt1),
        .O(\div_cnt[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[4]_i_4 
       (.I0(div_cnt_reg[5]),
        .I1(div_cnt1),
        .O(\div_cnt[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[4]_i_5 
       (.I0(div_cnt_reg[4]),
        .I1(div_cnt1),
        .O(\div_cnt[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[8]_i_2 
       (.I0(div_cnt_reg[11]),
        .I1(div_cnt1),
        .O(\div_cnt[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[8]_i_3 
       (.I0(div_cnt_reg[10]),
        .I1(div_cnt1),
        .O(\div_cnt[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[8]_i_4 
       (.I0(div_cnt_reg[9]),
        .I1(div_cnt1),
        .O(\div_cnt[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \div_cnt[8]_i_5 
       (.I0(div_cnt_reg[8]),
        .I1(div_cnt1),
        .O(\div_cnt[8]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[0]_i_1_n_7 ),
        .Q(div_cnt_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \div_cnt_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\div_cnt_reg[0]_i_1_n_0 ,\div_cnt_reg[0]_i_1_n_1 ,\div_cnt_reg[0]_i_1_n_2 ,\div_cnt_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\div_cnt[0]_i_2_n_0 }),
        .O({\div_cnt_reg[0]_i_1_n_4 ,\div_cnt_reg[0]_i_1_n_5 ,\div_cnt_reg[0]_i_1_n_6 ,\div_cnt_reg[0]_i_1_n_7 }),
        .S({\div_cnt[0]_i_3_n_0 ,\div_cnt[0]_i_4_n_0 ,\div_cnt[0]_i_5_n_0 ,\div_cnt[0]_i_6_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[8]_i_1_n_5 ),
        .Q(div_cnt_reg[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[8]_i_1_n_4 ),
        .Q(div_cnt_reg[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[12]_i_1_n_7 ),
        .Q(div_cnt_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \div_cnt_reg[12]_i_1 
       (.CI(\div_cnt_reg[8]_i_1_n_0 ),
        .CO({\div_cnt_reg[12]_i_1_n_0 ,\div_cnt_reg[12]_i_1_n_1 ,\div_cnt_reg[12]_i_1_n_2 ,\div_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\div_cnt_reg[12]_i_1_n_4 ,\div_cnt_reg[12]_i_1_n_5 ,\div_cnt_reg[12]_i_1_n_6 ,\div_cnt_reg[12]_i_1_n_7 }),
        .S({\div_cnt[12]_i_2_n_0 ,\div_cnt[12]_i_3_n_0 ,\div_cnt[12]_i_4_n_0 ,\div_cnt[12]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[12]_i_1_n_6 ),
        .Q(div_cnt_reg[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[14] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[12]_i_1_n_5 ),
        .Q(div_cnt_reg[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[12]_i_1_n_4 ),
        .Q(div_cnt_reg[15]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[16] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[16]_i_1_n_7 ),
        .Q(div_cnt_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \div_cnt_reg[16]_i_1 
       (.CI(\div_cnt_reg[12]_i_1_n_0 ),
        .CO({\div_cnt_reg[16]_i_1_n_0 ,\div_cnt_reg[16]_i_1_n_1 ,\div_cnt_reg[16]_i_1_n_2 ,\div_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\div_cnt_reg[16]_i_1_n_4 ,\div_cnt_reg[16]_i_1_n_5 ,\div_cnt_reg[16]_i_1_n_6 ,\div_cnt_reg[16]_i_1_n_7 }),
        .S({\div_cnt[16]_i_2_n_0 ,\div_cnt[16]_i_3_n_0 ,\div_cnt[16]_i_4_n_0 ,\div_cnt[16]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[17] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[16]_i_1_n_6 ),
        .Q(div_cnt_reg[17]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[18] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[16]_i_1_n_5 ),
        .Q(div_cnt_reg[18]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[19] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[16]_i_1_n_4 ),
        .Q(div_cnt_reg[19]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[0]_i_1_n_6 ),
        .Q(div_cnt_reg[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[20] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[20]_i_1_n_7 ),
        .Q(div_cnt_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \div_cnt_reg[20]_i_1 
       (.CI(\div_cnt_reg[16]_i_1_n_0 ),
        .CO({\div_cnt_reg[20]_i_1_n_0 ,\div_cnt_reg[20]_i_1_n_1 ,\div_cnt_reg[20]_i_1_n_2 ,\div_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\div_cnt_reg[20]_i_1_n_4 ,\div_cnt_reg[20]_i_1_n_5 ,\div_cnt_reg[20]_i_1_n_6 ,\div_cnt_reg[20]_i_1_n_7 }),
        .S({\div_cnt[20]_i_2_n_0 ,\div_cnt[20]_i_3_n_0 ,\div_cnt[20]_i_4_n_0 ,\div_cnt[20]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[21] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[20]_i_1_n_6 ),
        .Q(div_cnt_reg[21]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[22] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[20]_i_1_n_5 ),
        .Q(div_cnt_reg[22]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[23] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[20]_i_1_n_4 ),
        .Q(div_cnt_reg[23]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[24] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[24]_i_1_n_7 ),
        .Q(div_cnt_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \div_cnt_reg[24]_i_1 
       (.CI(\div_cnt_reg[20]_i_1_n_0 ),
        .CO(\NLW_div_cnt_reg[24]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_div_cnt_reg[24]_i_1_O_UNCONNECTED [3:1],\div_cnt_reg[24]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,\div_cnt[24]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[0]_i_1_n_5 ),
        .Q(div_cnt_reg[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[0]_i_1_n_4 ),
        .Q(div_cnt_reg[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[4]_i_1_n_7 ),
        .Q(div_cnt_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \div_cnt_reg[4]_i_1 
       (.CI(\div_cnt_reg[0]_i_1_n_0 ),
        .CO({\div_cnt_reg[4]_i_1_n_0 ,\div_cnt_reg[4]_i_1_n_1 ,\div_cnt_reg[4]_i_1_n_2 ,\div_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\div_cnt_reg[4]_i_1_n_4 ,\div_cnt_reg[4]_i_1_n_5 ,\div_cnt_reg[4]_i_1_n_6 ,\div_cnt_reg[4]_i_1_n_7 }),
        .S({\div_cnt[4]_i_2_n_0 ,\div_cnt[4]_i_3_n_0 ,\div_cnt[4]_i_4_n_0 ,\div_cnt[4]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[4]_i_1_n_6 ),
        .Q(div_cnt_reg[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[4]_i_1_n_5 ),
        .Q(div_cnt_reg[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[4]_i_1_n_4 ),
        .Q(div_cnt_reg[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[8]_i_1_n_7 ),
        .Q(div_cnt_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \div_cnt_reg[8]_i_1 
       (.CI(\div_cnt_reg[4]_i_1_n_0 ),
        .CO({\div_cnt_reg[8]_i_1_n_0 ,\div_cnt_reg[8]_i_1_n_1 ,\div_cnt_reg[8]_i_1_n_2 ,\div_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\div_cnt_reg[8]_i_1_n_4 ,\div_cnt_reg[8]_i_1_n_5 ,\div_cnt_reg[8]_i_1_n_6 ,\div_cnt_reg[8]_i_1_n_7 }),
        .S({\div_cnt[8]_i_2_n_0 ,\div_cnt[8]_i_3_n_0 ,\div_cnt[8]_i_4_n_0 ,\div_cnt[8]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \div_cnt_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\div_cnt_reg[8]_i_1_n_6 ),
        .Q(div_cnt_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'hF6F9F2F9F6F6F6FF)) 
    \div_limit_q[0]_i_1 
       (.I0(slv_reg1[2]),
        .I1(slv_reg1[0]),
        .I2(\div_limit_q[21]_i_2_n_0 ),
        .I3(slv_reg1[4]),
        .I4(slv_reg1[3]),
        .I5(slv_reg1[1]),
        .O(\DIV_LUT[2]_0 [0]));
  LUT6 #(
    .INIT(64'hEAAAAAAAFFFFFFFF)) 
    \div_limit_q[10]_i_1 
       (.I0(\div_limit_q[21]_i_2_n_0 ),
        .I1(slv_reg1[4]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[3]),
        .I4(slv_reg1[0]),
        .I5(slv_reg1[2]),
        .O(\DIV_LUT[2]_0 [10]));
  LUT6 #(
    .INIT(64'hFDDDDDDDDDDDDDDD)) 
    \div_limit_q[11]_i_1 
       (.I0(slv_reg1[3]),
        .I1(\div_limit_q[21]_i_2_n_0 ),
        .I2(slv_reg1[2]),
        .I3(slv_reg1[1]),
        .I4(slv_reg1[4]),
        .I5(slv_reg1[0]),
        .O(\DIV_LUT[2]_0 [11]));
  LUT6 #(
    .INIT(64'hEAAAAAAAFFFFFFFF)) 
    \div_limit_q[12]_i_1 
       (.I0(\div_limit_q[21]_i_2_n_0 ),
        .I1(slv_reg1[3]),
        .I2(slv_reg1[0]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[1]),
        .I5(slv_reg1[4]),
        .O(\DIV_LUT[2]_0 [12]));
  LUT6 #(
    .INIT(64'h000000007FFFFFFF)) 
    \div_limit_q[13]_i_1 
       (.I0(slv_reg1[0]),
        .I1(slv_reg1[3]),
        .I2(slv_reg1[2]),
        .I3(slv_reg1[1]),
        .I4(slv_reg1[4]),
        .I5(\div_limit_q[21]_i_2_n_0 ),
        .O(\DIV_LUT[2]_0 [13]));
  LUT6 #(
    .INIT(64'hFFFFFFFF0001FFFF)) 
    \div_limit_q[15]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[4]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[0]),
        .I5(\div_limit_q[21]_i_2_n_0 ),
        .O(\DIV_LUT[2]_0 [15]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFF3332)) 
    \div_limit_q[16]_i_1 
       (.I0(slv_reg1[2]),
        .I1(slv_reg1[1]),
        .I2(slv_reg1[4]),
        .I3(slv_reg1[3]),
        .I4(\div_limit_q[21]_i_2_n_0 ),
        .O(\DIV_LUT[2]_0 [16]));
  LUT6 #(
    .INIT(64'hFFFFAAABAAAAFFFF)) 
    \div_limit_q[17]_i_1 
       (.I0(\div_limit_q[21]_i_2_n_0 ),
        .I1(slv_reg1[1]),
        .I2(slv_reg1[4]),
        .I3(slv_reg1[3]),
        .I4(slv_reg1[2]),
        .I5(slv_reg1[0]),
        .O(\DIV_LUT[2]_0 [17]));
  LUT6 #(
    .INIT(64'hFFAAAAFFAFFAFAAE)) 
    \div_limit_q[18]_i_1 
       (.I0(\div_limit_q[21]_i_2_n_0 ),
        .I1(slv_reg1[4]),
        .I2(slv_reg1[0]),
        .I3(slv_reg1[3]),
        .I4(slv_reg1[1]),
        .I5(slv_reg1[2]),
        .O(\DIV_LUT[2]_0 [18]));
  LUT6 #(
    .INIT(64'hFFEAAABFAFFEFAAA)) 
    \div_limit_q[19]_i_1 
       (.I0(\div_limit_q[21]_i_2_n_0 ),
        .I1(slv_reg1[0]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[4]),
        .I5(slv_reg1[3]),
        .O(\DIV_LUT[2]_0 [19]));
  LUT6 #(
    .INIT(64'h00000000C7308C72)) 
    \div_limit_q[1]_i_1 
       (.I0(slv_reg1[4]),
        .I1(slv_reg1[1]),
        .I2(slv_reg1[2]),
        .I3(slv_reg1[3]),
        .I4(slv_reg1[0]),
        .I5(\div_limit_q[21]_i_2_n_0 ),
        .O(\DIV_LUT[2]_0 [1]));
  LUT6 #(
    .INIT(64'h000003E000000FC0)) 
    \div_limit_q[20]_i_1 
       (.I0(slv_reg1[0]),
        .I1(slv_reg1[2]),
        .I2(slv_reg1[3]),
        .I3(slv_reg1[4]),
        .I4(\div_limit_q[21]_i_2_n_0 ),
        .I5(slv_reg1[1]),
        .O(\DIV_LUT[2]_0 [20]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFEA00)) 
    \div_limit_q[21]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[2]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[4]),
        .I4(\div_limit_q[21]_i_2_n_0 ),
        .O(\DIV_LUT[2]_0 [21]));
  LUT3 #(
    .INIT(8'hFE)) 
    \div_limit_q[21]_i_2 
       (.I0(slv_reg1[7]),
        .I1(slv_reg1[6]),
        .I2(slv_reg1[5]),
        .O(\div_limit_q[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAABFFAABFFEAAFF)) 
    \div_limit_q[2]_i_1 
       (.I0(\div_limit_q[21]_i_2_n_0 ),
        .I1(slv_reg1[0]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[3]),
        .I5(slv_reg1[4]),
        .O(\DIV_LUT[2]_0 [2]));
  LUT6 #(
    .INIT(64'h090603060909090F)) 
    \div_limit_q[3]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[0]),
        .I2(\div_limit_q[21]_i_2_n_0 ),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[1]),
        .I5(slv_reg1[4]),
        .O(\DIV_LUT[2]_0 [3]));
  LUT6 #(
    .INIT(64'h040C0C090C030202)) 
    \div_limit_q[4]_i_1 
       (.I0(slv_reg1[2]),
        .I1(slv_reg1[1]),
        .I2(\div_limit_q[21]_i_2_n_0 ),
        .I3(slv_reg1[0]),
        .I4(slv_reg1[3]),
        .I5(slv_reg1[4]),
        .O(\DIV_LUT[2]_0 [4]));
  LUT6 #(
    .INIT(64'hFFFFF187FFFF0F0F)) 
    \div_limit_q[5]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[0]),
        .I2(slv_reg1[2]),
        .I3(slv_reg1[4]),
        .I4(\div_limit_q[21]_i_2_n_0 ),
        .I5(slv_reg1[1]),
        .O(\DIV_LUT[2]_0 [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFFB5559555)) 
    \div_limit_q[6]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[4]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[0]),
        .I5(\div_limit_q[21]_i_2_n_0 ),
        .O(\DIV_LUT[2]_0 [6]));
  LUT6 #(
    .INIT(64'hFDCFCFCFCFCFCFCF)) 
    \div_limit_q[7]_i_1 
       (.I0(slv_reg1[0]),
        .I1(\div_limit_q[21]_i_2_n_0 ),
        .I2(slv_reg1[4]),
        .I3(slv_reg1[1]),
        .I4(slv_reg1[2]),
        .I5(slv_reg1[3]),
        .O(\DIV_LUT[2]_0 [7]));
  LUT6 #(
    .INIT(64'h0000800100007FFF)) 
    \div_limit_q[8]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[4]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[2]),
        .I4(\div_limit_q[21]_i_2_n_0 ),
        .I5(slv_reg1[0]),
        .O(\DIV_LUT[2]_0 [8]));
  LUT6 #(
    .INIT(64'hEAFFAAFFAAFFAAFA)) 
    \div_limit_q[9]_i_1 
       (.I0(\div_limit_q[21]_i_2_n_0 ),
        .I1(slv_reg1[0]),
        .I2(slv_reg1[2]),
        .I3(slv_reg1[1]),
        .I4(slv_reg1[4]),
        .I5(slv_reg1[3]),
        .O(\DIV_LUT[2]_0 [9]));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [0]),
        .Q(div_limit_q[0]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[10] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [10]),
        .Q(div_limit_q[10]),
        .R(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[11] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [11]),
        .Q(div_limit_q[11]),
        .S(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[12] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [12]),
        .Q(div_limit_q[12]),
        .S(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[13] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [13]),
        .Q(div_limit_q[13]),
        .S(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[15] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [15]),
        .Q(div_limit_q[15]),
        .S(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[16] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [16]),
        .Q(div_limit_q[16]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[17] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [17]),
        .Q(div_limit_q[17]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[18] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [18]),
        .Q(div_limit_q[18]),
        .R(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[19] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [19]),
        .Q(div_limit_q[19]),
        .S(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [1]),
        .Q(div_limit_q[1]),
        .S(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[20] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [20]),
        .Q(div_limit_q[20]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[21] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [21]),
        .Q(div_limit_q[21]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [2]),
        .Q(div_limit_q[2]),
        .R(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [3]),
        .Q(div_limit_q[3]),
        .S(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [4]),
        .Q(div_limit_q[4]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [5]),
        .Q(div_limit_q[5]),
        .R(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [6]),
        .Q(div_limit_q[6]),
        .S(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [7]),
        .Q(div_limit_q[7]),
        .S(clear));
  FDSE #(
    .INIT(1'b1)) 
    \div_limit_q_reg[8] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [8]),
        .Q(div_limit_q[8]),
        .S(clear));
  FDRE #(
    .INIT(1'b0)) 
    \div_limit_q_reg[9] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\DIV_LUT[2]_0 [9]),
        .Q(div_limit_q[9]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    en_q_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(slv_reg0[0]),
        .Q(en_q),
        .R(clear));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 led_q0_carry
       (.CI(1'b0),
        .CO({led_q0_carry_n_0,led_q0_carry_n_1,led_q0_carry_n_2,led_q0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({led_q0_carry_i_1_n_0,led_q0_carry_i_2_n_0,led_q0_carry_i_3_n_0,led_q0_carry_i_4_n_0}),
        .O(NLW_led_q0_carry_O_UNCONNECTED[3:0]),
        .S({led_q0_carry_i_5_n_0,led_q0_carry_i_6_n_0,led_q0_carry_i_7_n_0,led_q0_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    led_q0_carry_i_1
       (.I0(brightness[6]),
        .I1(pwm_cnt_reg[6]),
        .I2(pwm_cnt_reg[7]),
        .I3(brightness[7]),
        .O(led_q0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    led_q0_carry_i_2
       (.I0(brightness[4]),
        .I1(pwm_cnt_reg[4]),
        .I2(pwm_cnt_reg[5]),
        .I3(brightness[5]),
        .O(led_q0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    led_q0_carry_i_3
       (.I0(brightness[2]),
        .I1(pwm_cnt_reg[2]),
        .I2(pwm_cnt_reg[3]),
        .I3(brightness[3]),
        .O(led_q0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    led_q0_carry_i_4
       (.I0(brightness[0]),
        .I1(pwm_cnt_reg[0]),
        .I2(pwm_cnt_reg[1]),
        .I3(brightness[1]),
        .O(led_q0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    led_q0_carry_i_5
       (.I0(brightness[6]),
        .I1(pwm_cnt_reg[6]),
        .I2(brightness[7]),
        .I3(pwm_cnt_reg[7]),
        .O(led_q0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    led_q0_carry_i_6
       (.I0(brightness[4]),
        .I1(pwm_cnt_reg[4]),
        .I2(brightness[5]),
        .I3(pwm_cnt_reg[5]),
        .O(led_q0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    led_q0_carry_i_7
       (.I0(brightness[2]),
        .I1(pwm_cnt_reg[2]),
        .I2(brightness[3]),
        .I3(pwm_cnt_reg[3]),
        .O(led_q0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    led_q0_carry_i_8
       (.I0(brightness[0]),
        .I1(pwm_cnt_reg[0]),
        .I2(brightness[1]),
        .I3(pwm_cnt_reg[1]),
        .O(led_q0_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    led_q_i_1
       (.I0(led_q0_carry_n_0),
        .I1(en_q),
        .I2(s_axi_aresetn),
        .O(led_q_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    led_q_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(led_q_i_1_n_0),
        .Q(led),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \pwm_cnt[0]_i_1 
       (.I0(pwm_cnt_reg[0]),
        .O(\pwm_cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pwm_cnt[1]_i_1 
       (.I0(pwm_cnt_reg[0]),
        .I1(pwm_cnt_reg[1]),
        .O(plusOp[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \pwm_cnt[2]_i_1 
       (.I0(pwm_cnt_reg[0]),
        .I1(pwm_cnt_reg[1]),
        .I2(pwm_cnt_reg[2]),
        .O(plusOp[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \pwm_cnt[3]_i_1 
       (.I0(pwm_cnt_reg[1]),
        .I1(pwm_cnt_reg[0]),
        .I2(pwm_cnt_reg[2]),
        .I3(pwm_cnt_reg[3]),
        .O(plusOp[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \pwm_cnt[4]_i_1 
       (.I0(pwm_cnt_reg[2]),
        .I1(pwm_cnt_reg[0]),
        .I2(pwm_cnt_reg[1]),
        .I3(pwm_cnt_reg[3]),
        .I4(pwm_cnt_reg[4]),
        .O(plusOp[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \pwm_cnt[5]_i_1 
       (.I0(pwm_cnt_reg[3]),
        .I1(pwm_cnt_reg[1]),
        .I2(pwm_cnt_reg[0]),
        .I3(pwm_cnt_reg[2]),
        .I4(pwm_cnt_reg[4]),
        .I5(pwm_cnt_reg[5]),
        .O(plusOp[5]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pwm_cnt[6]_i_1 
       (.I0(\pwm_cnt[7]_i_2_n_0 ),
        .I1(pwm_cnt_reg[6]),
        .O(plusOp[6]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \pwm_cnt[7]_i_1 
       (.I0(\pwm_cnt[7]_i_2_n_0 ),
        .I1(pwm_cnt_reg[6]),
        .I2(pwm_cnt_reg[7]),
        .O(plusOp[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \pwm_cnt[7]_i_2 
       (.I0(pwm_cnt_reg[5]),
        .I1(pwm_cnt_reg[3]),
        .I2(pwm_cnt_reg[1]),
        .I3(pwm_cnt_reg[0]),
        .I4(pwm_cnt_reg[2]),
        .I5(pwm_cnt_reg[4]),
        .O(\pwm_cnt[7]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[0] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\pwm_cnt[0]_i_1_n_0 ),
        .Q(pwm_cnt_reg[0]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(plusOp[1]),
        .Q(pwm_cnt_reg[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[2] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(plusOp[2]),
        .Q(pwm_cnt_reg[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[3] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(plusOp[3]),
        .Q(pwm_cnt_reg[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[4] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(plusOp[4]),
        .Q(pwm_cnt_reg[4]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[5] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(plusOp[5]),
        .Q(pwm_cnt_reg[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[6] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(plusOp[6]),
        .Q(pwm_cnt_reg[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_cnt_reg[7] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(plusOp[7]),
        .Q(pwm_cnt_reg[7]),
        .R(clear));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[1]),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[2]),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[3]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg0[31]_i_2 
       (.I0(s_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s_axi_wvalid),
        .O(slv_reg_wren__2));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s_axi_wstrb[0]),
        .O(p_1_in[7]));
  FDRE \slv_reg0_reg[0] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[0]),
        .Q(slv_reg0[0]),
        .R(clear));
  FDRE \slv_reg0_reg[10] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[10]),
        .Q(slv_reg0[10]),
        .R(clear));
  FDRE \slv_reg0_reg[11] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[11]),
        .Q(slv_reg0[11]),
        .R(clear));
  FDRE \slv_reg0_reg[12] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[12]),
        .Q(slv_reg0[12]),
        .R(clear));
  FDRE \slv_reg0_reg[13] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[13]),
        .Q(slv_reg0[13]),
        .R(clear));
  FDRE \slv_reg0_reg[14] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[14]),
        .Q(slv_reg0[14]),
        .R(clear));
  FDRE \slv_reg0_reg[15] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[15]),
        .Q(slv_reg0[15]),
        .R(clear));
  FDRE \slv_reg0_reg[16] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[16]),
        .Q(slv_reg0[16]),
        .R(clear));
  FDRE \slv_reg0_reg[17] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[17]),
        .Q(slv_reg0[17]),
        .R(clear));
  FDRE \slv_reg0_reg[18] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[18]),
        .Q(slv_reg0[18]),
        .R(clear));
  FDRE \slv_reg0_reg[19] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[19]),
        .Q(slv_reg0[19]),
        .R(clear));
  FDRE \slv_reg0_reg[1] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[1]),
        .Q(slv_reg0[1]),
        .R(clear));
  FDRE \slv_reg0_reg[20] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[20]),
        .Q(slv_reg0[20]),
        .R(clear));
  FDRE \slv_reg0_reg[21] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[21]),
        .Q(slv_reg0[21]),
        .R(clear));
  FDRE \slv_reg0_reg[22] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[22]),
        .Q(slv_reg0[22]),
        .R(clear));
  FDRE \slv_reg0_reg[23] 
       (.C(s_axi_aclk),
        .CE(p_1_in[23]),
        .D(s_axi_wdata[23]),
        .Q(slv_reg0[23]),
        .R(clear));
  FDRE \slv_reg0_reg[24] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[24]),
        .Q(slv_reg0[24]),
        .R(clear));
  FDRE \slv_reg0_reg[25] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[25]),
        .Q(slv_reg0[25]),
        .R(clear));
  FDRE \slv_reg0_reg[26] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[26]),
        .Q(slv_reg0[26]),
        .R(clear));
  FDRE \slv_reg0_reg[27] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[27]),
        .Q(slv_reg0[27]),
        .R(clear));
  FDRE \slv_reg0_reg[28] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[28]),
        .Q(slv_reg0[28]),
        .R(clear));
  FDRE \slv_reg0_reg[29] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[29]),
        .Q(slv_reg0[29]),
        .R(clear));
  FDRE \slv_reg0_reg[2] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[2]),
        .Q(slv_reg0[2]),
        .R(clear));
  FDRE \slv_reg0_reg[30] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[30]),
        .Q(slv_reg0[30]),
        .R(clear));
  FDRE \slv_reg0_reg[31] 
       (.C(s_axi_aclk),
        .CE(p_1_in[31]),
        .D(s_axi_wdata[31]),
        .Q(slv_reg0[31]),
        .R(clear));
  FDRE \slv_reg0_reg[3] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[3]),
        .Q(slv_reg0[3]),
        .R(clear));
  FDRE \slv_reg0_reg[4] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[4]),
        .Q(slv_reg0[4]),
        .R(clear));
  FDRE \slv_reg0_reg[5] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[5]),
        .Q(slv_reg0[5]),
        .R(clear));
  FDRE \slv_reg0_reg[6] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[6]),
        .Q(slv_reg0[6]),
        .R(clear));
  FDRE \slv_reg0_reg[7] 
       (.C(s_axi_aclk),
        .CE(p_1_in[7]),
        .D(s_axi_wdata[7]),
        .Q(slv_reg0[7]),
        .R(clear));
  FDRE \slv_reg0_reg[8] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[8]),
        .Q(slv_reg0[8]),
        .R(clear));
  FDRE \slv_reg0_reg[9] 
       (.C(s_axi_aclk),
        .CE(p_1_in[15]),
        .D(s_axi_wdata[9]),
        .Q(slv_reg0[9]),
        .R(clear));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(clear));
  FDRE \slv_reg1_reg[10] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(clear));
  FDRE \slv_reg1_reg[11] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(clear));
  FDRE \slv_reg1_reg[12] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(clear));
  FDRE \slv_reg1_reg[13] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(clear));
  FDRE \slv_reg1_reg[14] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(clear));
  FDRE \slv_reg1_reg[15] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(clear));
  FDRE \slv_reg1_reg[16] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(clear));
  FDRE \slv_reg1_reg[17] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(clear));
  FDRE \slv_reg1_reg[18] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(clear));
  FDRE \slv_reg1_reg[19] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(clear));
  FDSE \slv_reg1_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .S(clear));
  FDRE \slv_reg1_reg[20] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(clear));
  FDRE \slv_reg1_reg[21] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(clear));
  FDRE \slv_reg1_reg[22] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(clear));
  FDRE \slv_reg1_reg[23] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(clear));
  FDRE \slv_reg1_reg[24] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(clear));
  FDRE \slv_reg1_reg[25] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(clear));
  FDRE \slv_reg1_reg[26] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(clear));
  FDRE \slv_reg1_reg[27] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(clear));
  FDRE \slv_reg1_reg[28] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(clear));
  FDRE \slv_reg1_reg[29] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(clear));
  FDSE \slv_reg1_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .S(clear));
  FDRE \slv_reg1_reg[30] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(clear));
  FDRE \slv_reg1_reg[31] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(clear));
  FDRE \slv_reg1_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(clear));
  FDRE \slv_reg1_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(clear));
  FDRE \slv_reg1_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(clear));
  FDRE \slv_reg1_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(clear));
  FDRE \slv_reg1_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(clear));
  FDRE \slv_reg1_reg[8] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(clear));
  FDRE \slv_reg1_reg[9] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(clear));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(clear));
  FDRE \slv_reg2_reg[10] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(clear));
  FDRE \slv_reg2_reg[11] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(clear));
  FDRE \slv_reg2_reg[12] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(clear));
  FDRE \slv_reg2_reg[13] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(clear));
  FDRE \slv_reg2_reg[14] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(clear));
  FDRE \slv_reg2_reg[15] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(clear));
  FDRE \slv_reg2_reg[16] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(clear));
  FDRE \slv_reg2_reg[17] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(clear));
  FDRE \slv_reg2_reg[18] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(clear));
  FDRE \slv_reg2_reg[19] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(clear));
  FDRE \slv_reg2_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(clear));
  FDRE \slv_reg2_reg[20] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(clear));
  FDRE \slv_reg2_reg[21] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(clear));
  FDRE \slv_reg2_reg[22] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(clear));
  FDRE \slv_reg2_reg[23] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(clear));
  FDRE \slv_reg2_reg[24] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(clear));
  FDRE \slv_reg2_reg[25] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(clear));
  FDRE \slv_reg2_reg[26] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(clear));
  FDRE \slv_reg2_reg[27] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(clear));
  FDRE \slv_reg2_reg[28] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(clear));
  FDRE \slv_reg2_reg[29] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(clear));
  FDRE \slv_reg2_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(clear));
  FDRE \slv_reg2_reg[30] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(clear));
  FDRE \slv_reg2_reg[31] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(clear));
  FDRE \slv_reg2_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(clear));
  FDRE \slv_reg2_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(clear));
  FDRE \slv_reg2_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(clear));
  FDRE \slv_reg2_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(clear));
  FDRE \slv_reg2_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(clear));
  FDRE \slv_reg2_reg[8] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(clear));
  FDRE \slv_reg2_reg[9] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(clear));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(clear));
  FDRE \slv_reg3_reg[10] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(clear));
  FDRE \slv_reg3_reg[11] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(clear));
  FDRE \slv_reg3_reg[12] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(clear));
  FDRE \slv_reg3_reg[13] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(clear));
  FDRE \slv_reg3_reg[14] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(clear));
  FDRE \slv_reg3_reg[15] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(clear));
  FDRE \slv_reg3_reg[16] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(clear));
  FDRE \slv_reg3_reg[17] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(clear));
  FDRE \slv_reg3_reg[18] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(clear));
  FDRE \slv_reg3_reg[19] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(clear));
  FDRE \slv_reg3_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(clear));
  FDRE \slv_reg3_reg[20] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(clear));
  FDRE \slv_reg3_reg[21] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(clear));
  FDRE \slv_reg3_reg[22] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(clear));
  FDRE \slv_reg3_reg[23] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(clear));
  FDRE \slv_reg3_reg[24] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(clear));
  FDRE \slv_reg3_reg[25] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(clear));
  FDRE \slv_reg3_reg[26] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(clear));
  FDRE \slv_reg3_reg[27] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(clear));
  FDRE \slv_reg3_reg[28] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(clear));
  FDRE \slv_reg3_reg[29] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(clear));
  FDRE \slv_reg3_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(clear));
  FDRE \slv_reg3_reg[30] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(clear));
  FDRE \slv_reg3_reg[31] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(clear));
  FDRE \slv_reg3_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(clear));
  FDRE \slv_reg3_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(clear));
  FDRE \slv_reg3_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(clear));
  FDRE \slv_reg3_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(clear));
  FDRE \slv_reg3_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(clear));
  FDRE \slv_reg3_reg[8] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(clear));
  FDRE \slv_reg3_reg[9] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(clear));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
