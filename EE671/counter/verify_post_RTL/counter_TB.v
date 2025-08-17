`timescale 1ns / 1ns

module main;
    reg CLK;                      // Clock signal
    reg reset;
    reg [7:0] input_text;           // Input for tb_char
    wire [31:0] count;            // Output count from DUT
    wire RST;                     // Output reset_counter from DUT
    wire stop;                    // Stop signal from DUT
    integer file,file2, status;         // File handle and character status
    reg [7:0] bit_shift;          // Temporary register for assembling bytes
    integer bit_index;            // Bit index for assembling bytes
    reg CLK2 = 1'b0;
    integer i;
    wire [7:0] current_character;
    // Instantiate the DUT (Device Under Test)
    counter dut(
        .CLK(CLK),
        .input_text(input_text),
        .count(count),
        .RST(RST),
        .stop(stop),
        .current_character(current_character),
	.reset(reset)
    );

    // Clock generation
    always begin
        #5 CLK2 = ~CLK2; // Toggle clock every 5ns
    end

    // Stimulus generation
    initial begin
        // Initialize signals
        CLK = 1'b0;
        input_text = 8'b0;
        bit_shift = 8'b0;
        bit_index = 7;
	CLK = ~CLK;
	#5;
	CLK =~CLK;
	#5;
	reset = 1;
	#20;
	CLK = ~CLK;
	#5;
	CLK = ~CLK;
	#20; 
	reset = 0;
	#5;
	CLK = ~ CLK;
	#5;
	CLK = ~CLK;
        // Open the file
        file = $fopen("textfile", "r");
        if (file == 0) begin
            $display("Error: Unable to open the file.");
            $finish;
        end
	file2 = $fopen("counts", "w");
        $display("Reading data from file...");
        // Read data from file synchronized with the clock
        forever  begin
            @(posedge CLK2);  // Synchronize with clock
	    if (stop) begin
		$fclose(file2);
		$display("finished task");
		$finish;
	    end
            // If RST becomes 1, restart file reading
            if (RST) begin
		//$display("counts= %d ",count);
      
                $fclose(file);        // Close the current file
		for(i=7; i>=0;i=i-1) begin
			$fwrite(file2, "%b",current_character[i]);
		end
		$fwrite(file2,"  ");
		for(i=31; i>=0;i=i-1) begin
			$fwrite(file2, "%b",count[i]);
		end
		$fwrite(file2,"\n");
                file = $fopen("textfile", "r"); // Reopen the file
                if (file == 0) begin
                    $display("Error: Unable to reopen the file.");
                    $finish;
                end
		input_text = 8'b00000010;
                bit_shift = 8'b0;  // Reset bit_shift
                bit_index = 7;     // Reset bit index
                //$display("RST activated: Restarting file reading...");
		CLK = ~CLK;      
		
            end

            // Read data from the file
            if (!$feof(file)) begin
                status = $fgetc(file);  // Read one character from the file
                
                // Check for valid binary character
                if (status == "0" || status == "1") begin
                    // Shift bits and assemble one byte
                    bit_shift[bit_index] = (status == "1") ? 1'b1 : 1'b0;
                    bit_index = bit_index - 1;

                    // If one byte (8 bits) is assembled
                    if (bit_index < 0) begin
                        input_text = bit_shift;  // Store the assembled byte
                        //$display("Read byte: %b", char_add); // Display the byte
                        bit_shift = 8'b0;       // Reset the bit_shift register
                        bit_index = 7;          // Reset the bit index
                        CLK = ~CLK;
			#5;
			CLK = ~CLK;
                    end
                end else if (status != 10 && status != 13) begin
                    // Handle invalid characters
                    $display("Error: Invalid character in textfile: %c", status);
                    $finish;
                end
            end else begin
                // Handle partial byte if file ends before completing a full byte
                if (bit_index != 7) begin
                    input_text = bit_shift;
                    $display("Read partial byte: %b", input_text);
                end

                $display("End of file reached.");
            end
        end
    end

    // Generate waveform file for debugging
    initial begin
        $dumpfile("waveforms.vcd");
        $dumpvars(0, dut);
        $dumpvars(1, main);
    end
endmodule

