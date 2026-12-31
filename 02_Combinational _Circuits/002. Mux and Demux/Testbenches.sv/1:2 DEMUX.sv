module demux1_2_tb;
  logic i;
  logic s;
  logic[1:0]y;
  demux1_2 DUT (.i(i),.s(s),.y(y));
  initial begin
    i=1'b0; s=1'b0; #10;
    i=1'b0; s=1'b1; #10;
    i=1'b1; s=1'b0; #10;
    i=1'b1; s=1'b1; #10;
    $finish;
  end
endmodule
