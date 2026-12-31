module demux1_4_tb;
  logic i;
  logic [1:0]s;
  logic [3:0]y;
  demux1_4 DUT (.i(i),.s(s),.y(y));
  initial begin
    i=1'b0; s=2'b00; #10;
    i=1'b0; s=2'b01; #10;
    i=1'b1; s=2'b10; #10;
    i=1'b1; s=2'b11; #10;
    $finish;
  end
  initial begin
    $monitor("i=%b,s=%b,y=%b",i,s,y);
endmodule
