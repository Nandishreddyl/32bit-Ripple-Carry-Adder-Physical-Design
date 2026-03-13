module adder32(
    input [31:0] A,
    input [31:0] B,
    output [31:0] SUM,
    output CARRY
);

wire [31:0] carry;

full_adder FA0 (A[0], B[0], 1'b0, SUM[0], carry[0]);

genvar i;

generate
    for(i = 1; i < 32; i = i + 1)
    begin
        full_adder FA (A[i], B[i], carry[i-1], SUM[i], carry[i]);
    end
endgenerate

assign CARRY = carry[31];

endmodule