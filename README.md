# Self Editing Instructions

Allows implementing any RISC-V assembly program with only 4 commands (though with an excessively large data section).
Uses a series of 4 RISC-V commands and 13 words on the data section to set up a loop that executes arbitrary commands from the data section.
Tested with [RARS](https://github.com/TheThirdOne/rars) (self-editing instructions must be enabled).

## Motivation

This is the result of a challenge to write a RISC-V program in as few instructions as possible (data was not counted).
I believe that 4 instructions is optimal in general, *if* the PC must be kept in the instruction region, otherwise it is best to just jump to the data region:
```
lui t1 0x10010
j   t1
```
