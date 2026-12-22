module mux8_1(
  input logic i0,i1,i2,i3,i4,i5,i6,i7,s0,s1,s2,
  output logic y
);
  assign y = (~s2&~s1&~s0&i0) | (~s2&~s1&s0&i1) | (~s2&s1&~s0&i2) | (~s2&s1&s0&i3) | (s2&~s1&~s0&i4) | (s2&~s1&s0&i5) | (s2&s1&~s0&i6) | (s2&s1&s0&i7);
endmodule
