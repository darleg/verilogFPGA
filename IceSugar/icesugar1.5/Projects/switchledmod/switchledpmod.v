//plug pmod-led on PMOD2 and pmod-switch on PMOD3

module switchleds(input wire [0:7] SW,
                  output wire [0:7] LED
                 );
      
  assign LED[0] = !SW[0];
  assign LED[1] = !SW[1];
  assign LED[2] = !SW[2];
  assign LED[3] = !SW[3];

  assign LED[4] = !SW[4];
  assign LED[5] = !SW[5];
  assign LED[6] = !SW[6];
  assign LED[7] = !SW[7];

endmodule
