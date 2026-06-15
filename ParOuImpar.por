programa
{
	
	funcao inicio()
	{
		inteiro x

		escreva("Digite um número inteiro: ")
		leia(x)

		enquanto(x != 0){

		se (x % 2 == 0) {
			escreva("\nO número ", x, " é par!")
			} senao{
				escreva("\nO número ", x, " é ímpar!")
				}
		escreva("\n\nDigite um número inteiro: ")
		leia(x)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 214; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */