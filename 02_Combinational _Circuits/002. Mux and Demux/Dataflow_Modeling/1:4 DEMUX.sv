module demux1_4(
  input logic i,
  input logic [1:0]s,
  output logic [3:0]y
);
  assign y[0] = i & ~s[1] & ~s[0];
  assign y[1] = i & ~s[1] & s[0];
  assign y[2] = i & s[1] & ~s[0];
  assign y[3] = i & s[1] & s[0];
endmodule
