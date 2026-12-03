`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/03/2026 11:36:54 PM
// Design Name: 
// Module Name: FullAdder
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


module FullAdder(
    output Sum,
    output Carry,
    input A_FA,
    input B_FA,
    input Cin_FA
    );
      wire w1,w2,w3;
    Halfadder h1(w1,w2,A_FA,B_FA);
    Halfadder h2(Sum,w3,w1,Cin_FA);
    or or1(Carry,w2,w3);
endmodule
