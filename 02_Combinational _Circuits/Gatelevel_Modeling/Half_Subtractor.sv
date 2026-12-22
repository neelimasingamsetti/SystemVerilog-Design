module hs1(
  input logic a,b,
  output logic diff,borr
);
  logic w1;

  xor G1(diff,a,b);
  not G2(w1,a);
  and G3(borr,w1,b);

endmodule
