module mux4_1(
  input logic [3:0]i,
  input logic [1:0]s,
  output logic y
);
  always_comb begin
    case(s)
      2'b00: y = i[0];
      2'b01: y = i[1];
      2'b10: y = i[2];
      2'b11: y = i[3];
    endcase
  end 
endmodule
