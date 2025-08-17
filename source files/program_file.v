`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/16/2025 10:37:02 PM
// Design Name: 
// Module Name: program_file
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module program_file(clk_i,rst_i,opcode_valid_i,opcode_instr_i,opcode_opcode_i,opcode_pc_i,opcode_rd_idx_i,opcode_ra_idx_i,opcode_rb_idx_i,opcode_ra_operand_i,opcode_rb_operand_i);
    input wire clk_i;
    input wire rst_i;
    output reg opcode_valid_i;
    output reg [57:0] opcode_instr_i;
    output reg [31:0] opcode_opcode_i;
    output reg [31:0] opcode_pc_i;
    output reg [3:0] opcode_rd_idx_i;
    output reg [3:0] opcode_ra_idx_i;
    output reg [3:0] opcode_rb_idx_i;
    output reg [31:0] opcode_ra_operand_i;
    output reg [31:0] opcode_rb_operand_i;
    
    reg [4:0] count;
    always @(posedge clk_i) begin
          if(rst_i) begin
                count <= 5'b0;
          end 
          else begin
                opcode_instr_i <= 58'b0;
                count <= count +1;
                opcode_valid_i <= 1'b1;
                opcode_opcode_i <= 32'h9abcdef;
                opcode_pc_i <= 32'h12345678;
                opcode_rd_idx_i <= 4'h2;
                opcode_ra_idx_i <= 4'h4;
                opcode_rb_idx_i <= 4'h8;
                opcode_ra_operand_i <= 32'h87654321;
                opcode_rb_operand_i <= 32'h23456789;
                case(count)
                5'b00000: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000010000000000;
                end
                5'b00001: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000000000010000;
                end
                5'b00010: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000100000000000000000000000;
                end 
                5'b00011: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000001000000000000;
                end 
                5'b00100: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000010000000000000;
                end 
                5'b00101: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000001000000000000000000;
                end     
                5'b00110: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000001000000000000000000000;
                end
                5'b00111: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000010000000000;
                end
                5'b01000: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000100000000000000000;
                end
                5'b01001: begin
                   opcode_instr_i <= 58'b0000000000000000000000000000000000000100000000000000000000;
                end
                5'b01010: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000010000000000000000000000000;
                end 
                5'b01011: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000010000000000;
                end 
                5'b01100: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000100000000000000000000000;
                end 
                5'b01101: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000001000000000000;
                end     
                5'b01110: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000100000000000000000000000;
                end
                5'b01111: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000010000000000000000000000;
                end
                5'b10000: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000010000000000000000000000000;
                end
                5'b10001: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000001000000000000000000000000000;
                end
                5'b10010: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000000000000001;
                end 
                5'b10011: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000000001000000;
                end 
                5'b10100: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000001000000000000000000;
                end 
                5'b10101: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000001000000000;
                end     
                5'b10110: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000001000000000;
                end
                5'b10111: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000001000000000;
                end
                5'b11000: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000001000000000;
                end
                5'b11001: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000001000000000;
                end
                5'b11010: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000001000000000;
                end 
                5'b11011: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000000001000000000;
                end 
                5'b11100: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000100000000000000000000000000;
                end 
                5'b11101: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000100000000000000000000000000;
                end     
                5'b11110: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000001000000000000000;
                end
                5'b11111: begin
                    opcode_instr_i <= 58'b0000000000000000000000000000000000000000000001000000000000;
                end
                endcase
       end
    end    
endmodule