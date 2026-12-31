module demux1_16_tb;
  logic i;
  logic [3:0]s;
  logic [15:0]y;
  demux1_16 DUT (.i(i),.s(s),.y(y));
  initial begin
    i=1'b0; s=4'b0000; #10;
    i=1'b1; s=4'b0001; #10;
    i=1'b0; s=4'b0010; #10;
    i=1'b1; s=4'b0011; #10;
    i=1'b0; s=4'b0100; #10;
    i=1'b1; s=4'b0101; #10;
    i=1'b0; s=4'b0110; #10;
    i=1'b1; s=4'b0111; #10;
    i=1'b0; s=4'b1000; #10;
    i=1'b1; s=4'b1001; #10;
    i=1'b0; s=4'b1010; #10;
    i=1'b1; s=4'b1011; #10;
    i=1'b0; s=4'b1100; #10;
    i=1'b1; s=4'b1101; #10;
    i=1'b0; s=4'b1110; #10;
    i=1'b1; s=4'b1111; #10;
    $finish;
  end
  initial begin
    $monitor("i=%b,s=%b,y=%b",i,s,y);
  end
endmodule
