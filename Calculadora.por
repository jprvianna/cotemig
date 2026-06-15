programa
{
	real n1, n2, n3, soma, subtracao, multi, divisao, somatudo=0.00
	inteiro cont = 0
	
	funcao inicio()
	{
		escreva("Por favor digite o primeiro número: ")
		leia(n1)
		   
	     enquanto (n1 != 0) {

		   escreva("Por favor digite o segundo número: ")
		   leia(n2)
		   escreva("Por favor digite o terceiro número: ")
		   leia(n3)

		   soma = n1 + n2 + n3
		   subtracao = n1 - n2 - n3
		   multi = n1 * n2 * n3
		   somatudo = somatudo + soma
	     

		   escreva("\nA soma dos números é: ", soma)
		   escreva("\nA subtração dos números é: ", subtracao)
		   escreva("\nA multiplicação dos números é: ", multi)

		   cont = cont + 1

		   escreva("\n\nPor favor digite o primeiro número: ")
		   leia(n1)
	     }
	     
		divisao = somatudo / cont
		escreva("\nA divisão geral dos números é: ", divisao)
	}
}		
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 668; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */