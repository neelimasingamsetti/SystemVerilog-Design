module mux4_1_tb;
  logic [3:0]i;
  logic [1:0]s;
  logic y;
  mux4_1 DUT (.i(i),.s(s),.y(y));
  initial begin
    i=4'b0000;
    s=2'b00; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=4'b0010;
    s=2'b01; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=4'b1000;
    s=2'b10; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=4'b0110;
    s=2'b11; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    $finish;
  end
endmodule
