module mux32_1(
  input logic [31:0]i,
  input logic [4:0]s,
  output logic y
);
  wire s4_bar,s3_bar,s2_bar,s1_bar,s0_bar;
  wire w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,w15,w16,w17,w18,w19,w20,w21,w22,w23,w24,w25,w26,w27,w28,w29,w30,w31,w32;

  not G1(s4_bar,s[4]);
  not G2(s3_bar,s[3]);
  not G3(s2_bar,s[2]);
  not G4(s1_bar,s[1]);
  not G5(s0_bar,s[0]);

  and G6(w1,i[0],s4_bar,s3_bar,s2_bar,s1_bar,s0_bar);
  and G7(w2,i[1],s4_bar,s3_bar,s2_bar,s1_bar,s[0]);
  and G8(w3,i[2],s4_bar,s3_bar,s2_bar,s[1],s0_bar);
  and G9(w4,i[3],s4_bar,s3_bar,s2_bar,s[1],s[0]);
  and G10(w5,i[4],s4_bar,s3_bar,s[2],s1_bar,s0_bar);
  and G11(w6,i[5],s4_bar,s3_bar,s[2],s1_bar,s[0]);
  and G12(w7,i[6],s4_bar,s3_bar,s[2],s[1],s0_bar);
  and G13(w8,i[7],s4_bar,s3_bar,s[2],s[1],s[0]);
  and G14(w9,i[8],s4_bar,s[3],s2_bar,s1_bar,s0_bar);
  and G15(w10,i[9],s4_bar,s[3],s2_bar,s1_bar,s[0]);
  and G16(w11,i[10],s4_bar,s[3],s2_bar,s[1],s0_bar);
  and G17(w12,i[11],s4_bar,s[3],s2_bar,s[1],s[0]);
  and G18(w13,i[12],s4_bar,s[3],s[2],s1_bar,s0_bar);
  and G19(w14,i[13],s4_bar,s[3],s[2],s1_bar,s[0]);
  and G20(w15,i[14],s4_bar,s[3],s[2],s[1],s0_bar);
  and G21(w16,i[15],s4_bar,s[3],s[2],s[1],s[0]);
  and G22(w17,i[16],s[4],s3_bar,s2_bar,s1_bar,s0_bar);
  and G23(w18,i[17],s[4],s3_bar,s2_bar,s1_bar,s[0]);
  and G24(w19,i[18],s[4],s3_bar,s2_bar,s[1],s0_bar);
  and G25(w20,i[19],s[4],s3_bar,s2_bar,s[1],s[0]);
  and G26(w21,i[20],s[4],s3_bar,s[2],s1_bar,s0_bar);
  and G27(w22,i[21],s[4],s3_bar,s[2],s1_bar,s[0]);
  and G28(w23,i[22],s[4],s3_bar,s[2],s[1],s0_bar);
  and G29(w24,i[23],s[4],s3_bar,s[2],s[1],s[0]);
  and G30(w25,i[24],s[4],s[3],s2_bar,s1_bar,s0_bar);
  and G31(w26,i[25],s[4],s[3],s2_bar,s1_bar,s[0]);
  and G32(w27,i[26],s[4],s[3],s2_bar,s[1],s0_bar);
  and G33(w28,i[27],s[4],s[3],s2_bar,s[1],s[0]);
  and G34(w29,i[28],s[4],s[3],s[2],s1_bar,s0_bar);
  and G35(w30,i[29],s[4],s[3],s[2],s1_bar,s[0]);
  and G36(w31,i[30],s[4],s[3],s[2],s[1],s0_bar);
  and G37(w32,i[31],s[4],s[3],s[2],s[1],s[0]);
  or G38(y,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,w15,w16,w17,w18,w19,w20,w21,w22,w23,w24,w25,w26,w27,w28,w29,w30,w31,w32);
endmodule
