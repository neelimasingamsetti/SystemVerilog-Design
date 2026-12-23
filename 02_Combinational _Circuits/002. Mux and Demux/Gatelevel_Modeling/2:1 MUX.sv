module mux2_1(
  input logic [1:0]i,
  input logic s,
  output logic y
);
  wire w1,w2,s_bar;
  not G1(s_bar,s);
  and G2(w1,i[0],s_bar);
  and G3(w2,i[1],s);
  or G4(y,w1,w2);
endmodule
  
