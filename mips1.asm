.data

	#Aréa para dados na memoria principal
	msg: .asciiz "Olá, Mundo!" #Mensagem a ser exibida pelo usuario
.text
	#Aréa para instruções do programa
	
	li $v0, 4 #Instrução para impressão de string
	
	la $a0, msg #Indicar o endereço em que esta a mensagem
	
	syscall #Faça!!

