module ha1_tb;
  logic a,b;
  logic sum,carry;
  ha1 DUT (.a(a),.b(b),.sum(sum),.carry(carry));
  initial begin
    a=0; b=0; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,sum,carry);
    a=0; b=1; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,sum,carry);
    a=1; b=0; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,sum,carry);
    a=1; b=1; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,sum,carry);
    $finish;
  end
endmodule
