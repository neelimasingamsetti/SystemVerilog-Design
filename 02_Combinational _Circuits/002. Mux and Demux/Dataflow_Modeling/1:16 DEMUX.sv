module demux1_16(
  input logic i,
  input logic [3:0]s,
  output logic [15:0]y
);
  assign y[0] = i & ~s[3] & ~s[2] & ~s[1] & ~s[0];
  assign y[1] = i & ~s[3] & ~s[2] & ~s[1] & s[0];
  assign y[2] = i & ~s[3] & ~s[2] & s[1] & ~s[0];
  assign y[3] = i & ~s[3] & ~s[2] & s[1] & s[0];
  assign y[4] = i & ~s[3] & s[2] & ~s[1] & ~s[0];
  assign y[5] = i & ~s[3] & s[2] & ~s[1] & s[0];
  assign y[6] = i & ~s[3] & s[2] & s[1] & ~s[0];
  assign y[7] = i & ~s[3] & s[2] & s[1] & s[0];
  assign y[8] = i & s[3] & ~s[2] & ~s[1] & ~s[0];
  assign y[9] = i & s[3] & ~s[2] & ~s[1] & s[0];
  assign y[10] = i & s[3] & ~s[2] & s[1] & ~s[0];
  assign y[11] = i & s[3] & ~s[2] & s[1] & s[0];
  assign y[12] = i & s[3] & s[2] & ~s[1] & ~s[0];
  assign y[13] = i & s[3] & s[2] & ~s[1] & s[0];
  assign y[14] = i & s[3] & s[2] & s[1] & ~s[0];
  assign y[15] = i & s[3] & s[2] & s[1] & s[0];
endmodule
