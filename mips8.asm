.text

	li $t0, 32
	li $t1, 5
	
	srl $s2, $t0, 2
	
	div $t0, $t1
	
	#PARTE INTEIRA EM $S0
	
	mflo $s0
	
	#resto em 
	mfhi $s1
	
