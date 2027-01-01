module fa1_tb;
  logic a,b,cin;
  logic sum,cout;
  fa1 DUT (.a(a),.b(b),.cin(cin),.sum(sum),.cout(cout));
  initial begin
    a=0; b=0;cin=0; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    a=0; b=0;cin=1; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    a=0; b=1;cin=0; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    a=0; b=1;cin=1; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    a=1; b=0;cin=0; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    a=1; b=0;cin=1; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    a=1; b=1;cin=0; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    a=1; b=1;cin=1; #10;
    $display("a=%b,b=%b,sum=%b,carry=%b",a,b,cin,sum,cout);
    $finish;
  end
endmodule
