programa
{
	
	funcao inicio()
	{
		real numero1
		real numero2
		real media

		escreva("\n\nDigite o primeiro número: ")
		leia(numero1)

		enquanto(numero1 != 0){

		escreva("\n\nDigite o segundo número: ")
		leia(numero2)

		media = (numero1 + numero2) / 2

		escreva("\nA média desses dois números é igual a: ", media)

		escreva("\n\nDigite o primeiro número: ")
		leia(numero1)

		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 38; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */