`timescale 1ns/1ps

module adder32_tb;

reg [31:0] A;
reg [31:0] B;

wire [31:0] SUM;
wire CARRY;

adder32 uut (
    .A(A),
    .B(B),
    .SUM(SUM),
    .CARRY(CARRY)
);

initial
begin

$dumpfile("adder32.vcd");
$dumpvars(0, adder32_tb);

A = 0; B = 0;
#10;

A = 5; B = 3;
#10;

A = 10; B = 20;
#10;

A = 32'hFFFFFFFF; 
B = 1;
#10;

$finish;

end

endmodule