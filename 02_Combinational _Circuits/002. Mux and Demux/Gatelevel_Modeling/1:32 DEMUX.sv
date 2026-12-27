module demux1_32(
  input logic i,
  input logic[4:0]s,
  output logic [31:0]y
);
  wire s4_bar,s3_bar,s2_bar,s1_bar,s0_bar;
  not G1(s4_bar,s[4]);
  not G2(s3_bar,s[3]);
  not G3(s2_bar,s[2]);
  not G4(s1_bar,s[1]);
  not G5(s0_bar,s[0]);
  and G6(y[0],i,s4_bar,s3_bar,s2_bar,s1_bar,s0_bar); //0000
  and G7(y[1],i,s4_bar,s3_bar,s2_bar,s1_bar,s[0]); //00001
  and G8(y[2],i,s4_bar,s3_bar,s2_bar,s[1],s0_bar); //00010
  and G9(y[3],i,s4_bar,s3_bar,s2_bar,s[1],s[0]); //00011
  and G10(y[4],i,s4_bar,s3_bar,s[2],s1_bar,s0_bar); //00100
  and G11(y[5],i,s4_bar,s3_bar,s[2],s1_bar,s[0]); //00101
  and G12(y[6],i,s4_bar,s3_bar,s[2],s[1],s0_bar); //00110
  and G13(y[7],i,s4_bar,s3_bar,s[2],s[1],s[0]); //00111
  and G14(y[8],i,s4_bar,s[3],s2_bar,s1_bar,s0_bar); //01000
  and G15(y[9],i,s4_bar,s[3],s2_bar,s1_bar,s[0]); //01001
  and G16(y[10],i,s4_bar,s[3],s2_bar,s[1],s0_bar); //01010
  and G17(y[11],i,s4_bar,s[3],s2_bar,s[1],s[0]); //01011
  and G18(y[12],i,s4_bar,s[3],s[2],s1_bar,s0_bar); //01100
  and G19(y[13],i,s4_bar,s[3],s[2],s1_bar,s[0]); //01101
  and G20(y[14],i,s4_bar,s[3],s[2],s[1],s0_bar); //01110
  and G21(y[15],i,s4_bar,s[3],s[2],s[1],s[0]); //01111
  and G22(y[16],i,s[4],s3_bar,s2_bar,s1_bar,s0_bar); //10000
  and G23(y[17],i,s[4],s3_bar,s2_bar,s1_bar,s[0]); //10001
  and G24(y[18],i,s[4],s3_bar,s2_bar,s[1],s0_bar); //10010
  and G25(y[19],i,s[4],s3_bar,s2_bar,s[1],s[0]); //10011
  and G26(y[20],i,s[4],s3_bar,s[2],s1_bar,s0_bar); //10100
  and G27(y[21],i,s[4],s3_bar,s[2],s1_bar,s[0]); //10101
  and G28(y[22],i,s[4],s3_bar,s[2],s[1],s0_bar); //10110
  and G29(y[23],i,s[4],s3_bar,s[2],s[1],s[0]); //10111
  and G30(y[24],i,s[4],s[3],s2_bar,s1_bar,s0_bar); //11000
  and G31(y[25],i,s[4],s[3],s2_bar,s1_bar,s[0]); //11001
  and G32(y[26],i,s[4],s[3],s2_bar,s[1],s0_bar); //11010
  and G33(y[27],i,s[4],s[3],s2_bar,s[1],s[0]); //11011
  and G34(y[28],i,s[4],s[3],s[2],s1_bar,s0_bar); //11100
  and G35(y[29],i,s[4],s[3],s[2],s1_bar,s[0]); //11101
  and G36(y[30],i,s[4],s[3],s[2],s[1],s0_bar); //11110
  and G37(y[31],i,s[4],s[3],s[2],s[1],s[0]); //11111
endmodule
