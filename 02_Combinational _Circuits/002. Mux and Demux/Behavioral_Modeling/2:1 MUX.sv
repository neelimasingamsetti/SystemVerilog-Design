module mux2_1(
  input logic [1:0]i,
  input logic s,
  output logic y
);
  always_comb begin
    case(s)
      1'b0: y = i[0];
      1'b1: y = i[1];
    endcase
  end
endmodule
