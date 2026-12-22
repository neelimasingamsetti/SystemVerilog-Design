module mux2_1(
  input logic i0,i1,s,
  output logic y
);
  assign y = (~s & i0) | (s & i1);
endmodule
