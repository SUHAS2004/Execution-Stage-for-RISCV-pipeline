`timescale 1 ns / 1 ns

module main;
	//initializing the input and output data
  	reg clk;
	reg rst;
	//instantiating the bkadder module 
  design_1 dut(.clk_100MHz(clk),
        .reset_rtl_0(rst));
  
	// Test clock generation - 10 ns Time period
	
	 always begin
	   #5 clk = !clk;
     end
    initial begin
        clk = 1'b0;
        rst = 1'b1;
        #35;
        rst = 1'b0; 
        #1000;
        $finish;
     end

endmodule 
