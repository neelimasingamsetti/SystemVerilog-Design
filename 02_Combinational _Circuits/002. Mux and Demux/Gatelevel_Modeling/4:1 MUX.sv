module mux4_1(
  input logic [3:0]i,
  input logic [1:0]s,
  output logic y
);
  wire s0_bar,s1_bar,w1,w2,w3,w4;

  not G1(s1_bar,s[1]);
  not G2(s0_bar,s[0]);
  and G3(w1,i[0],s1_bar,s0_bar);
  and G4(w2,i[1],s1_bar,s[0]);
  and G5(w3,i[2],s[1],s0_bar);
  and G6(w4,i[3],s[1],s[0]);
  or G7(y,w1,w2,w3,w4);
endmodule 
