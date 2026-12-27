module demux1_2(
  input logic i,
  input logic s,
  output logic [1:0]y
);
  wire s_bar;
  not G1(s_bar,s);
  and G2(y[0],i,s_bar);
  and G3(y[1],i,s);
endmodule  
