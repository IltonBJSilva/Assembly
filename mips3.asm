.data
	idade: .word 24 #inteiro a ser imprimido
	
	
.text
	li $v0, 1 #Imprimir inteiro
	lw $a0, idade
	syscall
	

	
	