module full_adder (
    input A,
    input B,
	input cin,
    output Sum,
    output Carry
);
wire m,n,o;

assign m = A ^ B;
assign Sum = m ^ cin;     // XOR operation
assign n = m & cin;   // AND operation
assign o = A & B; 
assign carry = n|o;

endmodule