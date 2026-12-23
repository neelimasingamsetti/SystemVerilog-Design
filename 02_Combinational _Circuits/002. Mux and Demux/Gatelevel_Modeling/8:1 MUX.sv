module mux8_1(
  input logic [7:0]i,
  input logic [2:0]s,
  output logic y
);
  wire w1,w2,w3,w4,w5,w6,w7,w8;
  wire s2_bar,s1_bar,s0_bar;

  not G1(s0_bar,s[0]);
  not G2(s1_bar,s[1]);
  not G3(s2_bar,s[2]);
  and G4(w1,i[0],s2_bar,s1_bar,s0_bar);
  and G5(w2,i[1],s2_bar,s1_bar,s[0]);
  and G6(w3,i[2],s2_bar,s[1],s0_bar);
  and G7(w4,i[3],s2_bar,s[1],s[0]);
  and G8(w5,i[4],s[2],s1_bar,s0_bar);
  and G9(w6,i[5],s[2],s1_bar,s[0]);
  and G10(w7,i[6],s[2],s[1],s0_bar);
  and G11(w8,i[7],s[2],s[1],s[0]);
  or G12(y,w1,w2,w3,w4,w5,w6,w7,w8);
endmodule
