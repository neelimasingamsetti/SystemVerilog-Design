module ha1(
  input logic a,b,
  output logic sum,carry
);
  always_comb begin
    sum = a ^ b;
    carry = a & b;
  end
endmodule
