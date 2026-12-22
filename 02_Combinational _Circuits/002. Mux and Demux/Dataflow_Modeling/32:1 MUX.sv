module mux32_1(
  input logic [31:0]i,
  input logic [4:0]s,
  output logic y
);
  assign y = s[i];
endmodule
