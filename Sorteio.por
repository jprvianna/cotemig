programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{
		inteiro valor_inicial, valor_final, valor_sorteado, sorteios

		escreva("Informe um valor inicial: ")
		leia(valor_inicial)

		enquanto(valor_inicial != 0){

		escreva("Informe um valor final: ")
		leia(valor_final)

		escreva("Informe quantos valores deseja sortear: ")
		leia(sorteios)

		para (inteiro i = 1; i <= sorteios; i++)
		{
			valor_sorteado = u.sorteia(valor_inicial, valor_final)
			escreva("\nSorteio № ", i, ": ", valor_sorteado)
			
			}
			escreva("\n")
			
		escreva("\nInforme um valor inicial: ")
		leia(valor_inicial)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 552; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */