module demux1_32(
  input logic i,
  input logic [4:0]s,
  output logic [31:0]y
);
  assign y[0] = i & ~s[4] & ~s[3] & ~s[2] & ~s[1] & ~s[0];  //00000
  assign y[1] = i & ~s[4] & ~s[3] & ~s[2] & ~s[1] & s[0];   //00001
  assign y[2] = i & ~s[4] & ~s[3] & ~s[2] & s[1] & ~s[0];   //00010
  assign y[3] = i & ~s[4] & ~s[3] & ~s[2] & s[1] & s[0];    //00011
  assign y[4] = i & ~s[4] & ~s[3] & s[2] & ~s[1] & ~s[0];   //00100
  assign y[5] = i & ~s[4] & ~s[3] & s[2] & ~s[1] & s[0];    //00101
  assign y[6] = i & ~s[4] & ~s[3] & s[2] & s[1] & ~s[0];    //00110
  assign y[7] = i & ~s[4] & ~s[3] & s[2] & s[1] & s[0];     //00111
  assign y[8] = i & ~s[4] & s[3] & ~s[2] & ~s[1] & ~s[0];   //01000
  assign y[9] = i & ~s[4] & s[3] & ~s[2] & ~s[1] & s[0];    //01001
  assign y[10] = i & ~s[4] & s[3] & ~s[2] & s[1] & ~s[0];   //01010
  assign y[11] = i & ~s[4] & s[3] & ~s[2] & s[1] & s[0];    //01011
  assign y[12] = i & ~s[4] & s[3] & s[2] & ~s[1] & ~s[0];   //01100
  assign y[13] = i & ~s[4] & s[3] & s[2] & ~s[1] & s[0];    //01101
  assign y[14] = i & ~s[4] & s[3] & s[2] & s[1] & ~s[0];    //01110
  assign y[15] = i & ~s[4] & s[3] & s[2] & s[1] & s[0];     //01111
  assign y[16] = i & s[4] & ~s[3] & ~s[2] & ~s[1] & ~s[0];  //10000
  assign y[17] = i & s[4] & ~s[3] & ~s[2] & ~s[1] & s[0];   //10001
  assign y[18] = i & s[4] & ~s[3] & ~s[2] & s[1] & ~s[0];   //10010
  assign y[19] = i & s[4] & ~s[3] & ~s[2] & s[1] & s[0];   //10011
  assign y[20] = i & s[4] & ~s[3] & s[2] & ~s[1] & ~s[0];  //10100
  assign y[21] = i & s[4] & ~s[3] & s[2] & ~s[1] & s[0];   //10101
  assign y[22] = i & s[4] & ~s[3] & s[2] & s[1] & ~s[0];   //10110
  assign y[23] = i & s[4] & ~s[3] & s[2] & s[1] & s[0];    //10111
  assign y[24] = i & s[4] & s[3] & ~s[2] & ~s[1] & ~s[0];    //11000
  assign y[25] = i & s[4] & s[3] & ~s[2] & ~s[1] & s[0];    //11001
  assign y[26] = i & s[4] & s[3] & ~s[2] & s[1] & ~s[0];   //11010
  assign y[27] = i & s[4] & s[3] & ~s[2] & s[1] & s[0];    //11011
  assign y[28] = i & s[4] & s[3] & s[2] & ~s[1] & ~s[0];   //11100
  assign y[29] = i & s[4] & s[3] & s[2] & ~s[1] & s[0];    //11101
  assign y[30] = i & s[4] & s[3] & s[2] & s[1] & ~s[0];   //11110
  assign y[31] = i & s[4] & s[3] & s[2] & s[1] & s[0];    //11111
endmodule





module demux1_32(
  input logic i,
  input logic [4:0]s,
  output logic [31:0]y
);
  always_comb begin
     y = 32'b0;
    y[s] = i;
  end
endmodule
  
