`timescale 1 ns / 1 ns

module main;
	//initializing the input and output data
  	reg CLK;
	reg RST;
	reg[15:0] a;
	reg[15:0] b;
	reg cin;
	wire [15:0] sum;
	wire cout;
	//instantiating the bkadder module 
 	bkadder dut(.CLK(CLK), .RST(RST), .A(a), .B(b), .Cin(cin), .Sum(sum), .Cout(cout));
  
	// Test clock generation - 10 ns Time period
  always begin
	#5 CLK = !CLK;
 end
  initial 
  begin
   	CLK = 1'b0;
	RST = 1'b1;

	//case1
   	a = 16'b0101011001011101;
	b = 16'b0000000000000000;
	cin = 1'b1;
	#10;
	// Apply a 10-time unit delay; think of it as the system machine cycle
	// Display results after 10 time units $
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);

	//case2
   	a = 16'b1101011011011111;
	b = 16'b0110111011110111;
	cin = 1'b0;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);

	//case3
   	a = 16'b0101111111111101;
	b = 16'b1111111011110111;
	cin = 1'b1;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);
	
	//Reseting the Output
	RST = 0;
	#10
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);
	RST = 1;

	//case4
   	a = 16'b0111111111111101;
	b = 16'b0111111110111101;
	cin = 1'b1;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);

	//case5
   	a = 16'b1111111111111110;
	b = 16'b1111111111111111;
	cin = 1'b0;
	#10;
	$display("%t: RST=%b, a=%b, b=%b, cin=%b, cout=%b, sum=%b", $time, RST, a, b, cin, cout, sum);
	
	a = 16'b1100000000000100;
	b = 16'b1100000000000100;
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
