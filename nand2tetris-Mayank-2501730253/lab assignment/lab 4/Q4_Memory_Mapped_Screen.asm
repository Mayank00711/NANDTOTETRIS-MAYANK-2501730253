// Q4 - Machine-Level I/O and Memory-Mapped Screen
// Writes -1 (all 16 bits set) to the first screen-memory word.
// This sets the corresponding 16 pixels to black.

@16384
D=A
@SCREEN
M=-1

(END)
@END
0;JMP
