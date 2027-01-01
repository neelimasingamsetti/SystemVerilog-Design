module fs1_tb;
  logic a,b,bin;
  logic diff,bout;
  fs1 DUT (.a(a),.b(b),.bin(bin),.diff(diff),.bout(bout));
  initial begin
    a=0;b=0;bin=0; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    a=0;b=0;bin=1; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    a=0;b=1;bin=0; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    a=0;b=1;bin=1; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    a=1;b=0;bin=0; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    a=1;b=0;bin=1; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    a=1;b=1;bin=0; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    a=1;b=1;bin=1; #5;
    $display("a=%b,b=%b,bin=%b,diff=%b,bout=%b",a,b,bin,diff,bout);
    $finish;
  end
endmodule
