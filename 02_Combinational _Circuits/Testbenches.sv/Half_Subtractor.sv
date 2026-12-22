module hs1_tb;
  logic a,b;
  logic diff,borr;
  hs1 DUT (.a(a),.b(b),.diff(diff),.borr(borr));
  initial begin
    a=0;b=0; #5;
    $display("a=%b,b=%b,diff=%b,borr=%b",a,b,diff,borr);
    a=0;b=1; #5;
    $display("a=%b,b=%b,diff=%b,borr=%b",a,b,diff,borr);
    a=1;b=0; #5;
    $display("a=%b,b=%b,diff=%b,borr=%b",a,b,diff,borr);
    a=1;b=1; #5;
    $display("a=%b,b=%b,diff=%b,borr=%b",a,b,diff,borr);
    $finish;
  end
endmodule
