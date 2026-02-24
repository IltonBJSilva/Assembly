.data 

	pergunta: .asciiz "Forneça um valor em ponto flutuante: "
	zero: .float 0.0


.text

	li $v0, 4 #imprimir uma string
	la $a0, pergunta
	syscall
	
	li $v0, 6 #leitura de string
	syscall
	
	lwc1 $f1, zero
	add.s $f12, $f1, $f0

	li $v0, 2 #imprimir um float
	syscall
	
