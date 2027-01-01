module fs1(
  input logic a,b,bin,
  output logic diff,bout
);
  assign diff = a ^ b ^ bin;
  assign bout = (~a & b) | (~b & bin) | (b & bin);
endmodule
