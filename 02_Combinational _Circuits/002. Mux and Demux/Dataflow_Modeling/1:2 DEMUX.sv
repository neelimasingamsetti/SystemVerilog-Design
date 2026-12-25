module demux1_2(
  input logic i,
  input logic s,
  output logic [1:0]y
);
  assign y[0] = i & ~s;
  assign y[1] = i & s;
endmodule
