programa
{
	funcao inicio()
	{
		// Declaração de variáveis
		inteiro identificacaoNome
		real producaoDia, producaoSemana
		inteiro idade
		caracter continuar = 'S'

		// Variáveis para os contadores e estatísticas
		inteiro vacasJuremaMais30 = 0        // Item A
		inteiro vacasIdade3Menos100Semana = 0 // Item B
		
		real somaProducaoTotal = 0.0          // Item C (auxiliar)
		inteiro totalVacasFazenda = 0        // Item C (auxiliar)
		real mediaProducaoFazenda = 0.0      // Item C (resultado)
		
		inteiro vacasIdade5Menos10Dia = 0    // Item D

		// Laço de repetição principal
		enquanto (continuar == 'S' ou continuar == 's')
		{
			escreva("\n--- CADASTRO DE ANIMAL (VACA) ---")
			
			// Menu para contornar a limitação do "caso" com texto
			escreva("\nQual o nome da vaca?")
			escreva("\n1 - JUREMA")
			escreva("\n2 - Outro nome")
			escreva("\nEscolha a opção (1 ou 2): ")
			leia(identificacaoNome)

			escreva("Digite a quantidade de leite produzido por dia (litros): ")
			leia(producaoDia)

			escreva("Digite a idade da vaca (anos): ")
			leia(idade)

			// Cálculos base para as validações
			producaoSemana = producaoDia * 7
			totalVacasFazenda = totalVacasFazenda + 1
			somaProducaoTotal = somaProducaoTotal + producaoDia

			// Uso correto do CASO com valor inteiro
			escolha(identificacaoNome)
			{
				caso 1: // Se for JUREMA
					se (producaoDia > 30.0)
					{
						vacasJuremaMais30 = vacasJuremaMais30 + 1
					}
					pare
					
				caso 2: // Se for Outro nome
					pare
					
				caso contrario:
					escreva("\nOpção de nome inválida! Considerada como outro nome.\n")
					pare
			}

			// b) Número de vacas com idade acima de 3 anos e produção semanal NÃO superior a 100 litros
			se (idade > 3 e producaoSemana <= 100.0)
			{
				vacasIdade3Menos100Semana = vacasIdade3Menos100Semana + 1
			}

			// d) Total de vacas acima de 5 anos que produzem menos de 10 litros por dia
			se (idade > 5 e producaoDia < 10.0)
			{
				vacasIdade5Menos10Dia = vacasIdade5Menos10Dia + 1
			}

			escreva("\nDados registrados com sucesso!\n")
			
			// Condição de parada do laço
			escreva("Deseja cadastrar outra vaca? (S/N): ")
			leia(continuar)
		}

		// c) Cálculo da média de produção diária da fazenda
		se (totalVacasFazenda > 0)
		{
			mediaProducaoFazenda = somaProducaoTotal / totalVacasFazenda
		}

		// Exibição do relatório final
		escreva("\n=================== RELATÓRIO DO REBANHO ===================")
		escreva("\na) Vacas chamadas JUREMA com produção acima de 30L/dia: ", vacasJuremaMais30)
		escreva("\nb) Vacas com mais de 3 anos e produção até 100L/semana: ", vacasIdade3Menos100Semana)
		escreva("\nc) Média de produção diária geral da fazenda: ", mediaProducaoFazenda, " litros")
		escreva("\nd) Total de vacas com mais de 5 anos e produção abaixo de 10L/dia: ", vacasIdade5Menos10Dia)
		escreva("\n============================================================\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2921; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */