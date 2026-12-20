module nand1(
  input logic a,b,
  output logic y
);
  always_comb begin
    y = ~ (a & b);
  end
endmodule
