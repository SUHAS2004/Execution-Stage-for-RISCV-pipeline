`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 03:20:46 PM
// Design Name: 
// Module Name: encoder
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


module encoderr (
    input [57:0] inn,          // 58-bit input
    output reg [5:0] outt,     // 6-bit output (position of highest 1)
    output reg valid          // output valid signal
);

    always @(*) begin
        // Default output values
        outt = 6'b0;
        valid = 0;
        
        // Priority encoder logic
        if (inn[57]) begin
            outt = 6'd57;
            valid = 1;
        end else if (inn[56]) begin
            outt = 6'd56;
            valid = 1;
        end else if (inn[55]) begin
            outt = 6'd55;
            valid = 1;
        end else if (inn[54]) begin
            outt = 6'd54;
            valid = 1;
        end else if (inn[53]) begin
            outt = 6'd53;
            valid = 1;
        end else if (inn[52]) begin
            outt = 6'd52;
            valid = 1;
        end else if (inn[51]) begin
            outt = 6'd51;
            valid = 1;
        end else if (inn[50]) begin
            outt = 6'd50;
            valid = 1;
        end else if (inn[49]) begin
            outt = 6'd49;
            valid = 1;
        end else if (inn[48]) begin
            outt = 6'd48;
            valid = 1;
        end else if (inn[47]) begin
            outt = 6'd47;
            valid = 1;
        end else if (inn[46]) begin
            outt = 6'd46;
            valid = 1;
        end else if (inn[45]) begin
            outt = 6'd45;
            valid = 1;
        end else if (inn[44]) begin
            outt = 6'd44;
            valid = 1;
        end else if (inn[43]) begin
            outt = 6'd43;
            valid = 1;
        end else if (inn[42]) begin
            outt = 6'd42;
            valid = 1;
        end else if (inn[41]) begin
            outt = 6'd41;
            valid = 1;
        end else if (inn[40]) begin
            outt = 6'd40;
            valid = 1;
        end else if (inn[39]) begin
            outt = 6'd39;
            valid = 1;
        end else if (inn[38]) begin
            outt = 6'd38;
            valid = 1;
        end else if (inn[37]) begin
            outt = 6'd37;
            valid = 1;
        end else if (inn[36]) begin
            outt = 6'd36;
            valid = 1;
        end else if (inn[35]) begin
            outt = 6'd35;
            valid = 1;
        end else if (inn[34]) begin
            outt = 6'd34;
            valid = 1;
        end else if (inn[33]) begin
            outt = 6'd33;
            valid = 1;
        end else if (inn[32]) begin
            outt = 6'd32;
            valid = 1;
        end else if (inn[31]) begin
            outt = 6'd31;
            valid = 1;
        end else if (inn[30]) begin
            outt = 6'd30;
            valid = 1;
        end else if (inn[29]) begin
            outt = 6'd29;
            valid = 1;
        end else if (inn[28]) begin
            outt = 6'd28;
            valid = 1;
        end else if (inn[27]) begin
            outt = 6'd27;
            valid = 1;
        end else if (inn[26]) begin
            outt = 6'd26;
            valid = 1;
        end else if (inn[25]) begin
            outt = 6'd25;
            valid = 1;
        end else if (inn[24]) begin
            outt = 6'd24;
            valid = 1;
        end else if (inn[23]) begin
            outt = 6'd23;
            valid = 1;
        end else if (inn[22]) begin
            outt = 6'd22;
            valid = 1;
        end else if (inn[21]) begin
            outt = 6'd21;
            valid = 1;
        end else if (inn[20]) begin
            outt = 6'd20;
            valid = 1;
        end else if (inn[19]) begin
            outt = 6'd19;
            valid = 1;
        end else if (inn[18]) begin
            outt = 6'd18;
            valid = 1;
        end else if (inn[17]) begin
            outt = 6'd17;
            valid = 1;
        end else if (inn[16]) begin
            outt = 6'd16;
            valid = 1;
        end else if (inn[15]) begin
            outt = 6'd15;
            valid = 1;
        end else if (inn[14]) begin
            outt = 6'd14;
            valid = 1;
        end else if (inn[13]) begin
            outt = 6'd13;
            valid = 1;
        end else if (inn[12]) begin
            outt = 6'd12;
            valid = 1;
        end else if (inn[11]) begin
            outt = 6'd11;
            valid = 1;
        end else if (inn[10]) begin
            outt = 6'd10;
            valid = 1;
        end else if (inn[9]) begin
            outt = 6'd9;
            valid = 1;
        end else if (inn[8]) begin
            outt = 6'd8;
            valid = 1;
        end else if (inn[7]) begin
            outt = 6'd7;
            valid = 1;
        end else if (inn[6]) begin
            outt = 6'd6;
            valid = 1;
        end else if (inn[5]) begin
            outt = 6'd5;
            valid = 1;
        end else if (inn[4]) begin
            outt = 6'd4;
            valid = 1;
        end else if (inn[3]) begin
            outt = 6'd3;
            valid = 1;
        end else if (inn[2]) begin
            outt = 6'd2;
            valid = 1;
        end else if (inn[1]) begin
            outt = 6'd1;
            valid = 1;
        end else if (inn[0]) begin
            outt = 6'd0;
            valid = 1;
        end
    end

endmodule

