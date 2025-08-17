`timescale 1 ns / 1 ns

module main;
	//initializing the input and output data
  	reg CLK;
	reg RST;
  reg[31:0] a;
  reg[31:0] b;
	reg cin;
  wire [31:0] sum;
	wire cout;
	//instantiating the bkadder module 
  adder32 dut(.CLK(CLK), .RST(RST), .x(a), .y(b), .cin(cin), .sum(sum), .cout(cout));
  
	// Test clock generation - 10 ns Time period
  always begin
	#5 CLK = !CLK;
 end
  initial 
  begin
   	CLK = 1'b0;
	RST = 1'b1;

	//case1
   	a = 32'b01010110010111011101011011011111;
	b = 32'b00000000000000001101011011011111;
	cin = 1'b1;
	#10;
	// Apply a 10-time unit delay; think of it as the system machine cycle
	// Display results after 10 time units $
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);

	//case2
   	a = 32'b11010110110111111101011011011111;
	b = 32'b01101110111101111101011011011111;
	cin = 1'b0;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);

	//case3
   	a = 32'b01011111111111011111111011110111;
	b = 32'b11111110111101111111111011110111;
	cin = 1'b1;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);
	
	//Reseting the Output
	RST = 0;
	#10
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);
	RST = 1;

	//case4
   	a = 32'b01111111111111011111111011110111;
	b = 32'b01111111101111010111111110111101;
	cin = 1'b1;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);

	//case5
   	a = 32'b11111111111111100111111110111101;
	b = 32'b11111111111111111111111111111111;
	cin = 1'b0;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);
	
	a = 32'b11000000000001001100000000000100;
	b = 32'b11000000000001001100000000000100;
	cin = 1'b1;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);
	
	#20
	$finish;
  end
	
	initial
	begin
	$dumpfile("waveforms.vcd");
	$dumpvars(0,dut);
	end
endmodule 
