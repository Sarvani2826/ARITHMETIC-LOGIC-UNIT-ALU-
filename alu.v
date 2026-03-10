module alu (
    input [3:0] A,
    input [3:0] B,
    input [2:0] sel,
    output [3:0] Y
);
//ALU Using Conditional (Ternary) Operators
assign Y = (sel == 3'b000) ? (A + B) :
           (sel == 3'b001) ? (A - B) :
           (sel == 3'b010) ? (A & B) :
           (sel == 3'b011) ? (A | B) :
           (sel == 3'b100) ? (~A) :
           4'b0000;

endmodule
