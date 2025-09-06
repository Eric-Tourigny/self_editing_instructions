.data

0x00830313			#addi t1, t1, 8
0xff1ff06f			#			 j L0
0x00432383			#lw t2, 4(t1)
0x00000000			#none
0x00830313			#addi t1, t1, 8
0xff432e03			#lw t3, -0xc(t1)
0x00432383			#lw t2, 4(t1) 		(j L0)
0x00000000			#none
0x00830313			#addi t1, t1, 8
0x01c2a023			#sw t3, (t0)
0x00432383			#lw t2, 4(t1)
0x00430313			#			 addi t1, t1, 4
0xffc2ae23			#sw t3, -4(t0)
0xffc32e03			#lw t3 -4(t1)	 	(addi t1, t1, 4)
		
0x00500913
0x00500993

0x0140006f			#jump to end
		
		
.text


L0:	lui t1 0x10010
	sw t2, -16 (t0)
	lw t2, (t1)
	jal t0 L0
