module demux1_8_tb;
  logic i;
  logic[2:0]s;
  logic [7:0]y;
  demux1_8 DUT (.i(i),.s(s),.y(y));
  initial begin
    i=1'b0; s=3'b000; #10;
    i=1'b1; s=3'b001; #10;
    i=1'b0; s=3'b010; #10;
    i=1'b1; s=3'b011; #10;
    i=1'b0; s=3'b100; #10;
    i=1'b1; s=3'b101; #10;
    i=1'b0; s=3'b110; #10;
    i=1'b1; s=3'b111; #10;
    $finish;
  end
  initial begin
    $monitor("i=%b,s=%b,y=%b",i,s,y);
  end
endmodule 
