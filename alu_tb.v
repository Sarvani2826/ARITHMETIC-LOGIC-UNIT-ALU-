module alu_tb;

reg [3:0] A;
reg [3:0] B;
reg [2:0] sel;
wire [3:0] Y;

alu uut (
    .A(A),
    .B(B),
    .sel(sel),
    .Y(Y)
);

initial
begin

$display("Time\tA\tB\tsel\tOperation\tResult");

A = 4'b0101; 
B = 4'b0011;

// ADD
sel = 3'b000; 
#10;
$display("%0t\t%b\t%b\t%b\tADD\t\t%b",$time,A,B,sel,Y);

// SUB
sel = 3'b001; 
#10;
$display("%0t\t%b\t%b\t%b\tSUB\t\t%b",$time,A,B,sel,Y);

// AND
sel = 3'b010; 
#10;
$display("%0t\t%b\t%b\t%b\tAND\t\t%b",$time,A,B,sel,Y);

// OR
sel = 3'b011; 
#10;
$display("%0t\t%b\t%b\t%b\tOR\t\t%b",$time,A,B,sel,Y);

// NOT
sel = 3'b100; 
#10;
$display("%0t\t%b\t%b\t%b\tNOT(A)\t\t%b",$time,A,B,sel,Y);

$stop;

end

endmodule
