module bkadder(CLK,RST,A,B,Cin,Cout,Sum);
	//Input and Output Instantiation
	input [15:0] A;
	input [15:0] B;
	input Cin;
	input CLK;
	input RST;
	output reg [15:0] Sum;
	output reg Cout;
	wire [15:0] Prop,Gen;
	wire [7:0] Prop1,Gen1;
	wire [3:0] Prop2,Gen2;
	wire [1:0] Prop3,Gen3;
	wire Prop4,Gen4;
	wire [15:0] C;
	reg [15:0] A_reg,B_reg;
	reg Cin_reg;
	genvar i;
	// Propogate and Generate in the ground layer of the tree
	assign Gen = A_reg&B_reg;
	assign Prop = A_reg^B_reg;
	//generate function used to use for loop while keeping the code synthesisable
	generate
		//Propogate and Generate in the first layer of the tree
		//8 nodes
		for(i=0;i<8;i=i+1) begin
			assign Prop1[i] = Prop[2*i]&Prop[2*i+1];
			assign Gen1[i] = Gen[2*i+1]|(Prop[2*i+1]&Gen[2*i]);
		end
		//Propogate and Generate in the second layer of the tree
		//4 nodes
		for(i=0;i<4;i=i+1) begin
			assign Prop2[i] = Prop1[2*i]&Prop1[2*i+1];
			assign Gen2[i] = Gen1[2*i+1]|(Prop1[2*i+1]&Gen1[2*i]);
		end
		//third layer 2 nodes
		for(i=0;i<2;i=i+1) begin
			assign Prop3[i] = Prop2[2*i]&Prop2[2*i+1];
			assign Gen3[i] = Gen2[2*i+1]|(Prop2[2*i+1]&Gen2[2*i]);
		end
		//fourth layer 1 node
		assign Prop4 = Prop3[0]&Prop3[1];
		assign Gen4 = Gen3[1]|Prop3[0]&Gen3[0];
		assign C[15] = Gen4|(Prop4&Cin_reg);
		assign C[7] = Gen3[0]|(Prop3[0]&Cin_reg);
		assign C[3] = Gen2[0]|(Prop2[0]&Cin_reg);
		assign C[1] = Gen1[0]|(Prop1[0]&Cin_reg);
		assign C[0] = Gen[0]|(Prop[0]&Cin_reg); 
		assign C[2] = Gen[2]|(Prop[2]&C[1]);
		assign C[4] = Gen[4]|(Prop[4]&C[3]);
		assign C[5] = Gen1[2]|(Prop1[2]&C[3]);
		assign C[6] = Gen[6]|(Prop[6]&C[5]);
		assign C[8] = Gen[8]|(Prop[8]&C[7]);
		assign C[9] = Gen1[4]|(Prop1[4]&C[7]);
		assign C[10] = Gen[10]|(Prop[10]&C[9]);
		assign C[11] = Gen2[2]|(Prop2[2]&C[7]);
		assign C[12] = Gen[12]|(Prop[12]&C[11]);
		assign C[13] = Gen1[6]|(Prop1[6]&C[11]);
		assign C[14] = Gen[14]|(Prop[14]&C[13]);
		
	endgenerate
	always @(posedge CLK) begin
		//Register instantiation to store the Cout of each bit
		if(RST) begin
			A_reg <= A;
			B_reg <= B;
			Cin_reg <= Cin;
			Cout <= C[15];
			//Generating Sum from Cin bitwise
			Sum <= A_reg^B_reg^{C[14:0],Cin_reg};
		end
		else begin
			//Reset the sum and cout if RST=0
			A_reg <= 16'b0000000000000000;
			B_reg <= 16'b0000000000000000;
			Cin_reg <= 1'b0;
			Cout <= 1'b0;
			Sum  <= 16'b0000000000000000;
		end
	end
endmodule
