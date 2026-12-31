module demux1_4(
  input logic i,
  input logic [1:0]s,
  output logic [3:0]y
);
  always_comb begin
    y=4'b0000;
    
    case(s)
      2'b00: y[0]=i;
      2'b01: y[1]=i;
      2'b10: y[2]=i;
      2'b11: y[3]=i;
      default:y=4'b0000;
    endcase
  end
endmodule
