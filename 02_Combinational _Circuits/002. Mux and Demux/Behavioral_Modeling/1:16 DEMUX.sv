module demux1_16(
  input logic i,
  input logic[3:0]s,
  output logic[15:0]y
);
  always_comb begin
    y=16'd0;
    case(s)
      4'b0000: y[0]=i;
      4'b0001: y[1]=i;
      4'b0010: y[2]=i;
      4'b0011: y[3]=i;
      4'b0100: y[4]=i;
      4'b0101: y[5]=i;
      4'b0110: y[6]=i;
      4'b0111: y[7]=i;
      4'b1000: y[8]=i;
      4'b1001: y[9]=i;
      4'b1010: y[10]=i;
      4'b1011: y[11]=i;
      4'b1100: y[12]=i;
      4'b1101: y[13]=i;
      4'b1110: y[14]=i;
      4'b1111: y[15]=i;
      default: y=16'd0;
    endcase
  end
endmodule
