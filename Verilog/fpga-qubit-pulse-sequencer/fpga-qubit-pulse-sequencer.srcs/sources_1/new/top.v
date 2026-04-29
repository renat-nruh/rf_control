`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/29/2026 11:01:30 AM
// Design Name: 
// Module Name: top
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


module top#(parameter clk_freq = 100_000_000)

(

input        clk,
input        rst,
input        start,

input [23:0] freq, // 1 Hz - 10 Mhz
input [19:0] dur,      // 100 ns - 1ms 
input [11:0] amp,       // 0 - 3.3v 

output reg pulse_out,   // toggle out pulse
//output reg [11:0] dac_value, will implement later
output reg done

);



endmodule
