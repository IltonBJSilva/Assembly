.data 
	maior: .asciiz "O número é maior que zero."
	menor: .asciiz "O número é menor que zero."
	igual: .asciiz "O número é igual a zero."

.text
	#Ler numero inteiro
	li $v0, 5
	syscall
	
	move $t0, $v0
	
	beq $t0, $zero, imprimeIgual
	bgt $t0 $zero, imprimeMaior
	blt $t0, $zero, imprimeMenor
	
	
	imprimeIgual:
		#ImprimeIgual
		li $v0, 4
		la $a0, igual
		syscall
		
		#Encerra oprogramada
		li $v0, 10
		syscall
		
		
	imprimeMaior:
		#ImprimeMaior
		li $v0, 4
		la $a0, maior
		syscall
		
		#Encerra oprogramada
		li $v0, 10
		syscall
		
	imprimeMenor:
		#ImprimeMenor
		li $v0, 4
		la $a0, menor
		syscall
		
		#Encerra oprogramada
		li $v0, 10
		syscall
	