module tb;
  reg clk, reset;
  wire [3:0] count;

  counter4 uut(.clk(clk), .reset(reset), .count(count));

  always #5 clk = ~clk;

  initial begin
    $dumpfile("dump.vcd");
    $dumpvars(0, tb);
    clk = 0; reset = 1;
    #12 reset = 0;
    #200 $finish;
  end
endmodule
