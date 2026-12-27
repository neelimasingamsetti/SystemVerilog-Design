module demux1_16(
  input logic i,
  input logic [3:0]s,
  output logic [15:0]y
);
  wire s3_bar,s2_bar,s1_bar,s0_bar;

  not G1(s3_bar,s[3]);
  not G2(s2_bar,s[2]);
  not G3(s1_bar.s[1]);
  not G4(s0_bar,s[0]);
  and G5(y[0],i,s3_bar,s2_bar,s1_bar,s0_bar);
  and G6(y[1],i,s3_bar,s2_bar,s1_bar,s[0]);
  and G7(y[2],i,s3_bar,s2_bar,s[1],s0_bar);
  and G8(y[3],i,s3_bar,s2_bar,s[1],s[0]);
  and G9(y[4],i,s3_bar,s[2],s1_bar,s0_bar);
  and G10(y[5],i,s3_bar,s[2],s1_bar,s[0]);
  and G11(y[6],i,s3_bar,s[2],s[1],s0_bar);
  and G12(y[7],i,s3_bar,s[2],s[1],s[0]);
  and G13(y[8],i,s[3],s2_bar,s1_bar,s0_bar);
  and G14(y[9],i,s[3],s2_bar,s1_bar,s[0]);
  and G15(y[10],i,s[3],s2_bar,s[1],s0_bar);
  and G16(y[11],i,s[3],s2_bar,s[1],s[0]);
  and G17(y[12],i,s[3],s[2],s1_bar,s0_bar);
  and G18(y[13],i,s[3],s[2],s1_bar,s[0]);
  and G19(y[14],i,s[3],s[2],s[1],s0_bar);
  and G20(y[15],i,s[3],s[2],s[1],s[0]);
endmodule
