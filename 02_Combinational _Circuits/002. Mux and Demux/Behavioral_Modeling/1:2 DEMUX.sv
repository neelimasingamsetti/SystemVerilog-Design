module demux1_2(
  input logic i,
  input logic s,
  output logic [1:0]y
);
  always@(*) begin
    if(s==1'b0) begin
      y0=i;
      y1=1'b0;
    end
    else begin
      y0=1'b0;
      y1=i;
    end
  end
endmodule
