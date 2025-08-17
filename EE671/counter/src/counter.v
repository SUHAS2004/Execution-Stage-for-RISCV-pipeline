// Code your design here
module counter(
    input wire CLK,
    input wire [7:0] input_text,
    input wire reset,
    output reg [7:0] current_character,
    output reg [31:0] count,
    output reg RST,
    output reg stop
); 
   // initial begin 
	//current_character <= 8'b00000000;
	//count <= 32'b0;
	//RST <= 1'b0;
	//stop <= 1'b0;
    //end
    // Logic triggered on the rising edge of the clock
    always @(posedge CLK) begin
	if(reset) begin
		current_character <= 8'b00000010;
		count <= 32'b0;
		RST <= 1'b0;
		stop <= 1'b0;
	end
	else begin
       	 $display("tb_char = %b, curr_char = %b, count = %d, rst = %b, stop = %b", input_text,current_character, count,RST,stop);
        	// Increment cunt if `curr_char` matches `tb_char`
      		if (current_character == 8'b10000000) begin
        		stop <= 1'b1;
      		end
       		 if (current_character == input_text) begin
           		 count <= count + 1;
       		 end

      		  // Reset logic when `tb_char` is `8'b00000011`
     		 if (input_text == 8'b00000011 & RST == 1'b0) begin
       		 //$display("char = %b, count = %d",input_text,count);
        	 //$display("RESET !!!");
           		 current_character <= current_character + 1;  // Increment `curr_char`
           		 RST <= 1'b1;       // Set the reset flag
       		 end
        // Clear reset flag when `tb_char` is `8'b00000010`
       		 else if (input_text == 8'b00000010) begin
	  		  count <= 32'b0;
          		  RST <= 1'b0;
			  stop <= 1'b0;
		
       		 end
	end
    end

endmodule
