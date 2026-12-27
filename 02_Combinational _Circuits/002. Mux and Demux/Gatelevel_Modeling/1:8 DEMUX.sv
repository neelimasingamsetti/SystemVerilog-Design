module demux1_8(
  input logic i,
  input logic [2:0]s,
  output logic [7:0]y
);
  wire s2_bar,s1_bar,s0_bar;

  not G1(s2_bar,s[2]);
  not G2(s1_bar,s[1]);
  not G3(s0_bar,s[0]);
  and G4(y[0],i,s2_bar,s1_bar,s0_bar);
  and G5(y[1],i,s2_bar,s1_bar,s[0]);
  and G6(y[2],i,s2_bar,s[1],s0_bar);
  and G7(y[3],i,s2_bar,s[1],s[0]);
  and G8(y[4],i,s[2],s1_bar,s0_bar);
  and G9(y[5],i,s[2],s1_bar,s[0]);
  and G10(y[6],i,s[2],s[1],s0_bar);
  and G11(y[7],i,s[2],s[1],s[0]);
endmodule
