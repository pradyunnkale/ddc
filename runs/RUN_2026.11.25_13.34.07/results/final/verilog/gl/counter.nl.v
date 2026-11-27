// This is the unpowered netlist.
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
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net1;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;

 sky130_fd_sc_hd__fill_2 FILLER_0_0_29 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_0_49 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_0_55 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_0_57 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_0_66 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_0_70 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_1_30 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_1_54 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_1_77 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_2_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_2_36 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_2_44 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_2_65 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_2_7 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_2_77 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_3_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_3_30 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_3_43 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_3_55 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_3_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_3_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_3_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_4_29 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_4_50 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_4_58 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_4_69 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_4_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_5_11 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_5_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_5_53 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_5_77 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_6_11 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_6_20 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_6_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_44 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_6_56 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_6_68 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_6_74 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_35 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_7_47 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_7_55 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_57 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_7_69 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_8_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_8_19 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_8_3 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_8_49 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_8_61 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_8_73 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_9_16 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_9_20 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_29 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_9_53 ();
 sky130_ef_sc_hd__decap_12 FILLER_0_9_63 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_9_75 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_9_9 ();
 sky130_fd_sc_hd__decap_3 PHY_0 ();
 sky130_fd_sc_hd__decap_3 PHY_1 ();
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
 sky130_fd_sc_hd__decap_3 PHY_2 ();
 sky130_fd_sc_hd__decap_3 PHY_3 ();
 sky130_fd_sc_hd__decap_3 PHY_4 ();
 sky130_fd_sc_hd__decap_3 PHY_5 ();
 sky130_fd_sc_hd__decap_3 PHY_6 ();
 sky130_fd_sc_hd__decap_3 PHY_7 ();
 sky130_fd_sc_hd__decap_3 PHY_8 ();
 sky130_fd_sc_hd__decap_3 PHY_9 ();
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
 sky130_fd_sc_hd__nand2_1 _17_ (.A(net3),
    .B(net2),
    .Y(_08_));
 sky130_fd_sc_hd__xnor2_1 _18_ (.A(net15),
    .B(_08_),
    .Y(_02_));
 sky130_fd_sc_hd__and4_1 _19_ (.A(net3),
    .B(net2),
    .C(net4),
    .D(net5),
    .X(_09_));
 sky130_fd_sc_hd__a31o_1 _20_ (.A1(net3),
    .A2(net2),
    .A3(net4),
    .B1(net5),
    .X(_10_));
 sky130_fd_sc_hd__and2b_1 _21_ (.A_N(_09_),
    .B(_10_),
    .X(_11_));
 sky130_fd_sc_hd__clkbuf_1 _22_ (.A(_11_),
    .X(_03_));
 sky130_fd_sc_hd__xor2_1 _23_ (.A(net16),
    .B(_09_),
    .X(_04_));
 sky130_fd_sc_hd__and3_1 _24_ (.A(net6),
    .B(net7),
    .C(_09_),
    .X(_12_));
 sky130_fd_sc_hd__a21oi_1 _25_ (.A1(net6),
    .A2(_09_),
    .B1(net13),
    .Y(_13_));
 sky130_fd_sc_hd__nor2_1 _26_ (.A(_12_),
    .B(net14),
    .Y(_05_));
 sky130_fd_sc_hd__xor2_1 _27_ (.A(net12),
    .B(_12_),
    .X(_06_));
 sky130_fd_sc_hd__and4_1 _28_ (.A(net6),
    .B(net7),
    .C(net8),
    .D(_09_),
    .X(_14_));
 sky130_fd_sc_hd__xor2_1 _29_ (.A(net11),
    .B(_14_),
    .X(_07_));
 sky130_fd_sc_hd__or2_1 _30_ (.A(net3),
    .B(net2),
    .X(_15_));
 sky130_fd_sc_hd__and2_1 _31_ (.A(_08_),
    .B(_15_),
    .X(_16_));
 sky130_fd_sc_hd__clkbuf_1 _32_ (.A(_16_),
    .X(_01_));
 sky130_fd_sc_hd__inv_2 _33_ (.A(net10),
    .Y(_00_));
 sky130_fd_sc_hd__dfrtp_2 _34_ (.CLK(clknet_1_0__leaf_clk),
    .D(_00_),
    .RESET_B(net1),
    .Q(net2));
 sky130_fd_sc_hd__dfrtp_1 _35_ (.CLK(clknet_1_1__leaf_clk),
    .D(_01_),
    .RESET_B(net1),
    .Q(net3));
 sky130_fd_sc_hd__dfrtp_1 _36_ (.CLK(clknet_1_1__leaf_clk),
    .D(_02_),
    .RESET_B(net1),
    .Q(net4));
 sky130_fd_sc_hd__dfrtp_1 _37_ (.CLK(clknet_1_0__leaf_clk),
    .D(_03_),
    .RESET_B(net1),
    .Q(net5));
 sky130_fd_sc_hd__dfrtp_1 _38_ (.CLK(clknet_1_1__leaf_clk),
    .D(_04_),
    .RESET_B(net1),
    .Q(net6));
 sky130_fd_sc_hd__dfrtp_1 _39_ (.CLK(clknet_1_0__leaf_clk),
    .D(_05_),
    .RESET_B(net1),
    .Q(net7));
 sky130_fd_sc_hd__dfrtp_1 _40_ (.CLK(clknet_1_0__leaf_clk),
    .D(_06_),
    .RESET_B(net1),
    .Q(net8));
 sky130_fd_sc_hd__dfrtp_1 _41_ (.CLK(clknet_1_1__leaf_clk),
    .D(_07_),
    .RESET_B(net1),
    .Q(net9));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dlygate4sd3_1 hold1 (.A(net2),
    .X(net10));
 sky130_fd_sc_hd__dlygate4sd3_1 hold2 (.A(net9),
    .X(net11));
 sky130_fd_sc_hd__dlygate4sd3_1 hold3 (.A(net8),
    .X(net12));
 sky130_fd_sc_hd__dlygate4sd3_1 hold4 (.A(net7),
    .X(net13));
 sky130_fd_sc_hd__dlygate4sd3_1 hold5 (.A(_13_),
    .X(net14));
 sky130_fd_sc_hd__dlygate4sd3_1 hold6 (.A(net4),
    .X(net15));
 sky130_fd_sc_hd__dlygate4sd3_1 hold7 (.A(net6),
    .X(net16));
 sky130_fd_sc_hd__buf_2 input1 (.A(n_rst),
    .X(net1));
 sky130_fd_sc_hd__clkbuf_4 output2 (.A(net2),
    .X(count[0]));
 sky130_fd_sc_hd__clkbuf_4 output3 (.A(net3),
    .X(count[1]));
 sky130_fd_sc_hd__clkbuf_4 output4 (.A(net4),
    .X(count[2]));
 sky130_fd_sc_hd__clkbuf_4 output5 (.A(net5),
    .X(count[3]));
 sky130_fd_sc_hd__clkbuf_4 output6 (.A(net6),
    .X(count[4]));
 sky130_fd_sc_hd__clkbuf_4 output7 (.A(net7),
    .X(count[5]));
 sky130_fd_sc_hd__clkbuf_4 output8 (.A(net8),
    .X(count[6]));
 sky130_fd_sc_hd__buf_2 output9 (.A(net9),
    .X(count[7]));
endmodule

