// Q3 - Importance of ALU Flags (zr and ng)
// Compares 5 with 5. If the result is zero, RAM[0] is set to 1.
// Otherwise, RAM[0] is set to 0.

@5
D=A
@5
D=D-A
@EQUAL
D;JEQ
@0
M=0
@END
0;JMP

(EQUAL)
@0
M=1

(END)
@END
0;JMP
