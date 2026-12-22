module mux16_1(
  input logic [15:0]i,
  input logic [3:0]s,
  output logic y
);
  assign y = i[s];
endmodule
