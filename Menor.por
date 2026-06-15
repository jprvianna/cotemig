programa
{
	
inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		real numero1, numero2, menor

		escreva("Informe o primeiro número: ")
		leia(numero1)

		enquanto(numero1 != 0){

		escreva("Informe o segundo número: ")
		leia(numero2)

		menor = mat.menor_numero(numero1, numero2)
		escreva("\nO menor número é: ", menor, "\n")

		escreva("Informe o primeiro número: ")
		leia(numero1)
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 393; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */