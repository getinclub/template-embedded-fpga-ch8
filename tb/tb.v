module tb; reg clk=0; wire scl,sda; i2c_master u(.clk(clk),.scl(scl),.sda(sda));
  always #1 clk=~clk; initial begin #5 $display("ok"); $finish; end endmodule
