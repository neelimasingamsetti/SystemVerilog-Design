module hs1(
  input logic a,b,
  output logic diff,borr
);
  always_comb begin
    diff = (a ^ b);
    borr = (~a & b);
  end
endmodule
