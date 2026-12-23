module mux2_1_tb;
  logic [1:0]i;
  logic s;
  logic y;
  mux2_1 DUT(.i(i),.s(s),.y(y));
  initial begin
    i=2'b00;s=0; #5;
    $display("i-%b,s=%b,y=%b",i,s,y);
    i=2'b01;s=0; #5;
    $display("i-%b,s=%b,y=%b",i,s,y);
    i=2'b10;s=1; #5;
    $display("i-%b,s=%b,y=%b",i,s,y);
    i=2'b11;s=1; #5;
    $display("i-%b,s=%b,y=%b",i,s,y);
    $finish;
  end
endmodule
