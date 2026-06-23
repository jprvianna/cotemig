programa
{
	funcao inicio()
	{
		// Declaração de variáveis
		inteiro opcao = 0
		inteiro qtdOmo = 0
		inteiro qtdTixan = 0
		inteiro qtdVanish = 0
		inteiro totalEntrevistados = 0

		real percOmo, percTixan, percVanish

		// Laço de repetição que encerra apenas quando digitado 4
		enquanto (opcao != 4)
		{
			// Exibição do menu de pesquisa
			escreva("\n=== PESQUISA DE PREFERÊNCIA: SABÃO EM PÓ ===")
			escreva("\n1 - Omo dupla ação")
			escreva("\n2 - Tixan Ypé")
			escreva("\n3 - Vanish")
			escreva("\n4 - Encerrar Pesquisa")
			escreva("\n============================================")
			escreva("\nSelecione a sua marca preferida: ")
			leia(opcao)

			// Contabilização da marca escolhida
			se (opcao == 1)
			{
				qtdOmo = qtdOmo + 1
				escreva("Voto registrado para Omo dupla ação!\n")
			}
			senao se (opcao == 2)
			{
				qtdTixan = qtdTixan + 1
				escreva("Voto registrado para Tixan Ypé!\n")
			}
			senao se (opcao == 3)
			{
				qtdVanish = qtdVanish + 1
				escreva("Voto registrado para Vanish!\n")
			}
			senao se (opcao == 4)
			{
				escreva("Encerrando a coleta de dados e processando resultados...\n")
			}
			senao
			{
				// Proteção contra entradas incorretas
				escreva("Opção inválida! Escolha um número de 1 a 4.\n")
			}
		}

		// Cálculo do total de participantes válidos
		totalEntrevistados = qtdOmo + qtdTixan + qtdVanish

		escreva("\n================ RESULTADO DA PESQUISA ================")
		escreva("\nTotal de pessoas entrevistadas: ", totalEntrevistados)

		// Validação para evitar erro de divisão por zero caso o programa feche sem votos
		se (totalEntrevistados > 0)
		{
			// Cálculo das porcentagens multiplicando por 100.0 para precisão real
			percOmo = (qtdOmo * 100.0) / totalEntrevistados
			percTixan = (qtdTixan * 100.0) / totalEntrevistados
			percVanish = (qtdVanish * 100.0) / totalEntrevistados

			escreva("\nOmo dupla ação: ", percOmo, "% (", qtdOmo, " votos)")
			escreva("\nTixan Ypé: ", percTixan, "% (", qtdTixan, " votos)")
			escreva("\nVanish: ", percVanish, "% (", qtdVanish, " votos)")
		}
		senao
		{
			escreva("\nNenhum dado foi registrado nesta sessão.")
		}
		escreva("\n=======================================================\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2222; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */