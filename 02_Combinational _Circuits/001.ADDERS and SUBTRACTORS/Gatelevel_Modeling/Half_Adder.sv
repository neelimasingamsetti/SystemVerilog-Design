module fa1(
  input logic a,b,cin,
  output logic sum,cout
);
  wire w1;
  wire w2;
  wire w3;
  wire w4;
  
  xor G1(w1,a,b);
  xor G2(sum,w1,cin);
  and G3(w3,cin,w1);
  and G4(w4,a,b);
  or G5(cout,w3,w4);

endmodule
