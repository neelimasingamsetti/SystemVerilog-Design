module demux8_1(
  input logic i,
  input logic [2:0]s,
  output logic [7:0]y
);
  assign y[0] = i & ~s[2] & ~s[1] & ~s[0];
  assign y[1] = i & ~s[2] & ~s[1] & s[0];
  assign y[2] = i & ~s[2] & s[1] & ~s[0];
  assign y[3] = i & ~s[2] & s[1] & s[0];
  assign y[4] = i & s[2] & ~s[1] & ~s[0];
  assign y[5] = i & s[2] & ~s[1] & s[0];
  assign y[6] = i & s[2] & s[1] & ~s[0];
  assign y[7] = i & s[2] & s[1] & s[0];
endmodule
