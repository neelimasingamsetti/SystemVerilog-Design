module fa1(
  input logic a,b,cin,
  output logic sum,cout
);
  always_comb begin
    sum = a ^ b ^ cin;
    cout = (a & b) | (b & cin) | (cin & a);
  end
endmodule
