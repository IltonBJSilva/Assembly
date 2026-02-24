.data 

	pergunta: .asciiz "Qual e o seu nome? "
	saudacao: .asciiz "Ola!! "
	nome: .space 25

.text

	li $v0, 4 #imprimir uma string
	la $a0, pergunta
	syscall
	
	li $v0, 8 #leitura de string
	la $a0, nome
	la $a1, 25
	syscall
	
	li $v0, 4 #imprimir uma string
	la $a0, saudacao
	syscall
	
	
	#imprimir
	li $v0, 4
	la $a0, nome
	syscall
	


	
