module mux8_1_tb;
  logic[7:0]i;
  logic[2:0]s;
  logic y;
  mux8_1 DUT(.i(i),.s(s),.y(y));
  initial begin
    i=8'b00000001;
    s=3'b000; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=8'b00000010;
    s=3'b001; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=8'b00000100;
    s=3'b010; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=8'b00001000;
    s=3'b011; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=8'b00010000;
    s=3'b100; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=8'b00100000;
    s=3'b101; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=8'b01000000;
    s=3'b110; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    i=8'b10000000;
    s=3'b111; #5;
    $display("i=%b,s=%b,y=%b",i,s,y);
    $finish;
  end
endmodule

    
