programa
{
	funcao inicio()
	{
		cadeia time
		cadeia primeiroLugar = ""
		cadeia segundoLugar = ""

		inteiro gols
		inteiro golsPrimeiro = -1
		inteiro golsSegundo = -1

		inteiro somaGols = 0
		inteiro quantidadeTimes = 0

		real media

		escreva("Digite o nome do time (ou fim para encerrar): ")
		leia(time)

		enquanto(time != "fim")
		{
			escreva("Quantidade de gols: ")
			leia(gols)

			somaGols = somaGols + gols
			quantidadeTimes = quantidadeTimes + 1

			se(gols > golsPrimeiro)
			{
				golsSegundo = golsPrimeiro
				segundoLugar = primeiroLugar

				golsPrimeiro = gols
				primeiroLugar = time
			}
			senao
			{
				se(gols > golsSegundo)
				{
					golsSegundo = gols
					segundoLugar = time
				}
			}

			escreva("\nDigite o nome do time (ou fim para encerrar): ")
			leia(time)
		}

		media = somaGols / quantidadeTimes

		escreva("\n1º Lugar: ", primeiroLugar, " - ", golsPrimeiro, " gols")
		escreva("\n2º Lugar: ", segundoLugar, " - ", golsSegundo, " gols")
		escreva("\nSoma dos gols: ", somaGols)
		escreva("\nMédia de gols: ", media)

		se(media < 10)
		{
			escreva("\nSituação: Ruim")
		}
		senao
		{
			se(media <= 19)
			{
				escreva("\nSituação: Boa")
			}
			senao
			{
				escreva("\nSituação: Ótima")
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1253; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */