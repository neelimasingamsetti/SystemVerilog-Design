module mux32_1_tb;
  logic [31:0]i;
  logic [4:0]s;
  logic y;
  mux32_1 DUT (.i(i),.s(s),.y(y));
  initial begin
    for(int j=0; j<32; j++) begin
      i=32'b1 << j;
      s = j; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    end
    $finish;
  end
endmodule
