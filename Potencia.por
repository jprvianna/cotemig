programa
{
	inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		real valor, potencia, raiz_quadrada

		escreva("Digite um valor: ")
		leia(valor)

		enquanto(valor != 0){

		potencia = mat.potencia(valor, 3.0)
		raiz_quadrada = mat.raiz(valor, 2.0)

		escreva("\nO número ao cubo é: ", potencia, "\n")
		escreva("A raiz quadrada do número é: ", raiz_quadrada, "\n")

		escreva("\nDigite um valor: ")
		leia(valor)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 84; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */