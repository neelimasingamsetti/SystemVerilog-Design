module demux1_4(
  input logic i,
  input logic [1:0]s,
  output logic [3:0]y
);
  wire s1_bar,s0_bar;
  not G1(s1_bar,s[1]);
  not G2(s0_bar,s[0]);
  and G3(y[0],i,s1_bar,s0_bar);
  and G4(y[1],i,s1_bar,s[0]);
  and G5(y[2],i,s[1],s0_bar);
  and G6(y[3],s[1],s0);
endmodule
