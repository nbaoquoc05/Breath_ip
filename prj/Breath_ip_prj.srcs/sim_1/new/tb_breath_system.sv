`timescale 1ns / 1ps

module tb_breath_system;

    reg aclk_0 = 0;
    reg aresetn_0 = 0;

    reg [3:0]  s_axi_awaddr = 0;
    reg        s_axi_awvalid = 0;
    wire       s_axi_awready;

    reg [31:0] s_axi_wdata = 0;
    reg [3:0]  s_axi_wstrb = 4'b1111;
    reg        s_axi_wvalid = 0;
    wire       s_axi_wready;

    wire [1:0] s_axi_bresp;
    wire       s_axi_bvalid;
    reg        s_axi_bready = 0;

    reg [3:0]  s_axi_araddr = 0;
    reg        s_axi_arvalid = 0;
    wire       s_axi_arready;

    wire [31:0] s_axi_rdata;
    wire [1:0]  s_axi_rresp;
    wire        s_axi_rvalid;
    reg         s_axi_rready = 0;

    wire led_0;

    breath_ip_v1_0 #(
        .C_S_AXI_DATA_WIDTH(32),
        .C_S_AXI_ADDR_WIDTH(4)
    ) dut (
        .s_axi_aclk(aclk_0),
        .s_axi_aresetn(aresetn_0),

        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awprot(3'b000),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_awready(s_axi_awready),

        .s_axi_wdata(s_axi_wdata),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wvalid(s_axi_wvalid),
        .s_axi_wready(s_axi_wready),

        .s_axi_bresp(s_axi_bresp),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_bready(s_axi_bready),

        .s_axi_araddr(s_axi_araddr),
        .s_axi_arprot(3'b000),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_arready(s_axi_arready),

        .s_axi_rdata(s_axi_rdata),
        .s_axi_rresp(s_axi_rresp),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_rready(s_axi_rready),

        .led(led_0)
    );

    always #5 aclk_0 = ~aclk_0;

    task automatic axi_write(
        input [3:0] address,
        input [31:0] data
    );
    begin
        @(posedge aclk_0);
        s_axi_awaddr  <= address;
        s_axi_awvalid <= 1'b1;
        s_axi_wdata   <= data;
        s_axi_wvalid  <= 1'b1;
        s_axi_bready  <= 1'b1;

        wait(s_axi_awready && s_axi_wready);
        @(posedge aclk_0);

        s_axi_awvalid <= 1'b0;
        s_axi_wvalid  <= 1'b0;

        wait(s_axi_bvalid);
        @(posedge aclk_0);
        s_axi_bready <= 1'b0;

        $display("t=%0t WRITE ADDR=%h DATA=%h RESP=%b",
                 $time, address, data, s_axi_bresp);
    end
    endtask

    task automatic axi_read(
        input [3:0] address
    );
    begin
        @(posedge aclk_0);
        s_axi_araddr  <= address;
        s_axi_arvalid <= 1'b1;
        s_axi_rready  <= 1'b1;

        wait(s_axi_arready);
        @(posedge aclk_0);
        s_axi_arvalid <= 1'b0;

        wait(s_axi_rvalid);
        $display("t=%0t READ ADDR=%h DATA=%h RESP=%b",
                 $time, address, s_axi_rdata, s_axi_rresp);

        @(posedge aclk_0);
        s_axi_rready <= 1'b0;
    end
    endtask

    initial begin
        $display("================================");
        $display("     BREATH IP TEST START");
        $display("================================");

        repeat(10) @(posedge aclk_0);
        aresetn_0 = 1'b1;

        repeat(10) @(posedge aclk_0);

        axi_write(4'h0, 32'h00000001);
        axi_read(4'h0);

        axi_write(4'h4, 32'h00000000);
        axi_read(4'h4);

        #10000000;

        axi_write(4'h4, 32'h00000001);
        #10000000;

        axi_write(4'h4, 32'h00000010);
        #10000000;

        axi_write(4'h4, 32'h00000011);
        #90000000;

        axi_read(4'h0);
        axi_read(4'h4);

        $display("================================");
        $display("      BREATH IP TEST END");
        $display("================================");

        $finish;
    end

endmodule