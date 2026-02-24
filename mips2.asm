.data
	caractere: .byte 'A' #caracter a ser imprimido
	
	
.text
	li $v0, 4 #Imprimir char ou string
	la $a0, caractere
	syscall
	
	
	li $v0, 10 
	syscall
	
	