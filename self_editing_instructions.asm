.data

0x00000000			
0x00500913
0x00500993
		
		
.text
	
T0:	lui t1 0x10010
	addi t1, t1, 4
	sw t2, -20 (t0)
	lw t2, (t1)
	jal t0 T0
	
	
	
#T0:	lui t1 0x10010
#T1:	lw t2, (t1)
#	jal t0, T3
#T3:	sw t2, -8 (t0)
#	jal t0 T1
	
	
	
	
#L0:	lui t1, 0x10010
#L1:	jal t0, L2
#L2:	lw t2, (t1)
#	sw t2, -4 (t0)
#	jal t0, L1


# t0 0x00400_000
# t1 0x10010_000