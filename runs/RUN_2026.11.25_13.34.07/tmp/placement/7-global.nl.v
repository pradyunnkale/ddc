module counter (clk,
    n_rst,
    count);
 input clk;
 input n_rst;
 output [7:0] count;

 wire _00_;
 wire _01_;
 wire _02_;
 wire _03_;
 wire _04_;
 wire _05_;
 wire _06_;
 wire _07_;
 wire _08_;
 wire _09_;
 wire _10_;
 wire _11_;
 wire _12_;
 wire _13_;
 wire _14_;
 wire _15_;
 wire _16_;

 sky130_fd_sc_hd__nand2_2 _17_ (.A(count[1]),
    .B(count[0]),
    .Y(_08_));
 sky130_fd_sc_hd__xnor2_2 _18_ (.A(count[2]),
    .B(_08_),
    .Y(_02_));
 sky130_fd_sc_hd__and4_2 _19_ (.A(count[1]),
    .B(count[0]),
    .C(count[2]),
    .D(count[3]),
    .X(_09_));
 sky130_fd_sc_hd__a31o_2 _20_ (.A1(count[1]),
    .A2(count[0]),
    .A3(count[2]),
    .B1(count[3]),
    .X(_10_));
 sky130_fd_sc_hd__and2b_2 _21_ (.A_N(_09_),
    .B(_10_),
    .X(_11_));
 sky130_fd_sc_hd__buf_1 _22_ (.A(_11_),
    .X(_03_));
 sky130_fd_sc_hd__xor2_2 _23_ (.A(count[4]),
    .B(_09_),
    .X(_04_));
 sky130_fd_sc_hd__and3_2 _24_ (.A(count[4]),
    .B(count[5]),
    .C(_09_),
    .X(_12_));
 sky130_fd_sc_hd__a21oi_2 _25_ (.A1(count[4]),
    .A2(_09_),
    .B1(count[5]),
    .Y(_13_));
 sky130_fd_sc_hd__nor2_2 _26_ (.A(_12_),
    .B(_13_),
    .Y(_05_));
 sky130_fd_sc_hd__xor2_2 _27_ (.A(count[6]),
    .B(_12_),
    .X(_06_));
 sky130_fd_sc_hd__and4_2 _28_ (.A(count[4]),
    .B(count[5]),
    .C(count[6]),
    .D(_09_),
    .X(_14_));
 sky130_fd_sc_hd__xor2_2 _29_ (.A(count[7]),
    .B(_14_),
    .X(_07_));
 sky130_fd_sc_hd__or2_2 _30_ (.A(count[1]),
    .B(count[0]),
    .X(_15_));
 sky130_fd_sc_hd__and2_2 _31_ (.A(_08_),
    .B(_15_),
    .X(_16_));
 sky130_fd_sc_hd__buf_1 _32_ (.A(_16_),
    .X(_01_));
 sky130_fd_sc_hd__inv_2 _33_ (.A(count[0]),
    .Y(_00_));
 sky130_fd_sc_hd__dfrtp_2 _34_ (.CLK(clk),
    .D(_00_),
    .RESET_B(n_rst),
    .Q(count[0]));
 sky130_fd_sc_hd__dfrtp_2 _35_ (.CLK(clk),
    .D(_01_),
    .RESET_B(n_rst),
    .Q(count[1]));
 sky130_fd_sc_hd__dfrtp_2 _36_ (.CLK(clk),
    .D(_02_),
    .RESET_B(n_rst),
    .Q(count[2]));
 sky130_fd_sc_hd__dfrtp_2 _37_ (.CLK(clk),
    .D(_03_),
    .RESET_B(n_rst),
    .Q(count[3]));
 sky130_fd_sc_hd__dfrtp_2 _38_ (.CLK(clk),
    .D(_04_),
    .RESET_B(n_rst),
    .Q(count[4]));
 sky130_fd_sc_hd__dfrtp_2 _39_ (.CLK(clk),
    .D(_05_),
    .RESET_B(n_rst),
    .Q(count[5]));
 sky130_fd_sc_hd__dfrtp_2 _40_ (.CLK(clk),
    .D(_06_),
    .RESET_B(n_rst),
    .Q(count[6]));
 sky130_fd_sc_hd__dfrtp_2 _41_ (.CLK(clk),
    .D(_07_),
    .RESET_B(n_rst),
    .Q(count[7]));
 sky130_fd_sc_hd__decap_3 PHY_0 ();
 sky130_fd_sc_hd__decap_3 PHY_1 ();
 sky130_fd_sc_hd__decap_3 PHY_2 ();
 sky130_fd_sc_hd__decap_3 PHY_3 ();
 sky130_fd_sc_hd__decap_3 PHY_4 ();
 sky130_fd_sc_hd__decap_3 PHY_5 ();
 sky130_fd_sc_hd__decap_3 PHY_6 ();
 sky130_fd_sc_hd__decap_3 PHY_7 ();
 sky130_fd_sc_hd__decap_3 PHY_8 ();
 sky130_fd_sc_hd__decap_3 PHY_9 ();
 sky130_fd_sc_hd__decap_3 PHY_10 ();
 sky130_fd_sc_hd__decap_3 PHY_11 ();
 sky130_fd_sc_hd__decap_3 PHY_12 ();
 sky130_fd_sc_hd__decap_3 PHY_13 ();
 sky130_fd_sc_hd__decap_3 PHY_14 ();
 sky130_fd_sc_hd__decap_3 PHY_15 ();
 sky130_fd_sc_hd__decap_3 PHY_16 ();
 sky130_fd_sc_hd__decap_3 PHY_17 ();
 sky130_fd_sc_hd__decap_3 PHY_18 ();
 sky130_fd_sc_hd__decap_3 PHY_19 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_20 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_21 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_22 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_23 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_24 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_25 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_26 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_27 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_28 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_29 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_30 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_31 ();
endmodule
