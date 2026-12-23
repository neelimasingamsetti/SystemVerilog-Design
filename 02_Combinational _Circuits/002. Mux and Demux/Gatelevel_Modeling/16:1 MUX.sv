module mux16_1(
  input logic [15:0]i,
  input logic [3:0]s,
  output logic y
);
  wire s3_bar,s2_bar,s1_bar,s0_bar;
  wire w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,w15,w16;

  not G1(s3_bar,s[3]);
  not G2(s2_bar,s[2]);
  not G3(s1_bar,s[1]);
  not G4(s0_bar,s[0]);
  and G5(w1,i[0],s3_bar,s2_bar,s1_bar,s0_bar);
  and G6(w2,i[1],s3_bar,s2_bar,s1_bar,s[0]);
  and G7(w3,i[2],s3_bar,s2_bar,s[1],s0_bar);
  and G8(w4,i[3],s3_bar,s2_bar,s[1],s[0]);
  and G9(w5,i[4],s3_bar,s[2],s1_bar,s0_bar);
  and G10(w6,i[5],s3_bar,s[2],s1_bar,s[0]);
  and G11(w7,i[6],s3_bar,s[2],s[1],s0_bar);
  and G12(w8,i[7],s3_bar,s[2],s[1],s[0]);
  and G13(w9,i[8],s[3],s2_bar,s1_bar,s0_bar);
  and G14(w10,i[9],s[3],s2_bar,s1_bar,s[0]);
  and G15(w11,i[10],s[3],s2_bar,s[1],s0_bar);
  and G16(w12,i[11],s[3],s2_bar,s[1],s[0]);
  and G17(w13,i[12],s[3],s[2],s1_bar,s0_bar);
  and G18(w14,i[13],s[3],s[2],s1_bar,s[0]);
  and G19(w15,i[14],s[3],s[2],s[1],s0_bar);
  and G20(w16,i[15],s[3],s[2],s[1],s[0]);
  or G21(y,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,w15,w16);
endmodule
