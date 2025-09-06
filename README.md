# Self Editing Instructions

Allows implementing any RISC-V assembly program with only 4 commands (though with an excessively large data section).
Uses a series of 4 RISC-V commands and 13 words on the data section to set up a loop that executes arbitrary commands from the data section.

## Motivation

This is the result of a challenge to write a RISC-V program in as few instructions as possible (data was not counted).
I believe that 4 instructions is optimal in general, *if* the PC must be kept in the instruction region.
I later realized one could simply jump to the data region which requires fewer instructions (but is less cool):
```
lui t1 0x10010
j   t1
```
