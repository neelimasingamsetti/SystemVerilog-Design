module not1_tb;
  logic a;
  logic y;
  not1 DUT (.a(a),.y(y));
  initial begin
    a=0; #5;
    $display("a=%b,y=%b",a,y);
    a=1; #5;
    $display("a=%b,y=%b",a,y);
    $finish;
  end
endmodule
