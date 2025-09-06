.data
0x3

.text

	auipc t0, 0
	addi t0, t0, 8
L1:	
	addi x18, zero, 100
	lw t1, (t0)
	addi t1, t1, 0x80
	sw t1, (t0)
	
	
	j L1
	
	
	
	