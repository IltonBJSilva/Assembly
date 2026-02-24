.data 

	pergunta: .asciiz "Forneça um valor em ponto flutuante: "
	zero: .double 0.0


.text

	li $v0, 4 #imprimir uma string
	la $a0, pergunta
	syscall
	
	li $v0, 7 #leitura de double
	syscall
	
	ldc1 $f2, zero
	add.d $f12, $f2, $f0

	li $v0, 3 #imprimir um double
	syscall
	
