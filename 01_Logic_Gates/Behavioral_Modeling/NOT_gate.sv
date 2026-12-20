module not1(
  input logic a,
  output logic y
);
  always_comb begin
    y = ~a;
  end
endmodule
