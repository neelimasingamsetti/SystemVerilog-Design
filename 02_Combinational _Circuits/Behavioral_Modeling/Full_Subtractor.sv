module fs1(
  input logic a,b,bin,
  output logic diff,bout
);
  always_comb begin
    diff = a ^ b ^ bin;
    bout = (~a & b) | (~b & bin) | (b & bin);
  end
endmodule
