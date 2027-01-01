module fs1(
  input logic a,b,bin,
  output logic diff,bout
);

  logic w1,w2,w3,w4,w5;
  
  xor G1(w1,a,b);
  xor G2(diff,w1,bin);
  and G3(w3,w2,b);
  and G4(w5,w4,bin);
  not G5(w2,a);
  not G6(w4,w1);
  or G7(bout,w5,w3);
endmodule
