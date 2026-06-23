programa
{
	funcao inicio()
	{
		
		cadeia nome
		caracter sexo
		inteiro idade, serieOpcao
		caracter continuar = 'S'

		
		inteiro totalBridgerton = 0          // Item A
		inteiro mulheresAcima30Round6 = 0    // Item B
		
		inteiro mulheresPier = 0             // Item C (auxiliar)
		inteiro totalGeralPier = 0           // Item C (auxiliar)
		real mediaMulheresPier = 0.0         // Item C (resultado)
		
		inteiro totalAcima50Demais = 0       // Item D (séries 2, 5 ou 6)

		
		enquanto (continuar == 'S' ou continuar == 's')
		{
			escreva("\n--- CADASTRO DE USUÁRIO ---")
			escreva("\nDigite o nome: ")
			leia(nome)

			escreva("Digite o sexo (M para Masculino / F para Feminino): ")
			leia(sexo)

			escreva("Digite a idade: ")
			leia(idade)

			
			escreva("\n====== MENU DE SÉRIES PREFERIDAS ======")
			escreva("\n1 – Bridgerton")
			escreva("\n2 – Stranger Things")
			escreva("\n3 – Round 6")
			escreva("\n4 – O Píer")
			escreva("\n5 – Sob a Escuridão do Sol")
			escreva("\n6 – Dahmer: Um Canibal Americano")
			escreva("\n=======================================")
			escreva("\nEscolha a sua série favorita (1 a 6): ")
			leia(serieOpcao)

			
			escolha(serieOpcao)
			{
				caso 1: // Bridgerton
					totalBridgerton = totalBridgerton + 1
					escreva("\nDados registrados com sucesso!\n")
					pare

				caso 2: // Stranger Things
					se (idade > 50)
					{
						totalAcima50Demais = totalAcima50Demais + 1
					}
					escreva("\nDados registrados com sucesso!\n")
					pare

				caso 3: // Round 6
					se ((sexo == 'F' ou sexo == 'f') e idade > 30)
					{
						mulheresAcima30Round6 = mulheresAcima30Round6 + 1
					}
					escreva("\nDados registrados com sucesso!\n")
					pare

				caso 4: // O Píer
					totalGeralPier = totalGeralPier + 1
					se (sexo == 'F' ou sexo == 'f')
					{
						mulheresPier = mulheresPier + 1
					}
					escreva("\nDados registrados com sucesso!\n")
					pare

				caso 5: // Sob a Escuridão do Sol
					se (idade > 50)
					{
						totalAcima50Demais = totalAcima50Demais + 1
					}
					escreva("\nDados registrados com sucesso!\n")
					pare

				caso 6: // Dahmer
					se (idade > 50)
					{
						totalAcima50Demais = totalAcima50Demais + 1
					}
					escreva("\nDados registrados com sucesso!\n")
					pare

				caso contrario:
					escreva("\nOpção de série inválida! Cadastro ignorado nas estatísticas.\n")
					pare
			}

			
			escreva("\nDeseja cadastrar outra pessoa? (S/N): ")
			leia(continuar)
		}

		
		se (totalGeralPier > 0)
		{
			mediaMulheresPier = (mulheresPier * 1.0) / totalGeralPier
		}

		
		escreva("\n=================== RELATÓRIO FINAL ===================")
		escreva("\na) Número de pessoas que assistem Bridgerton: ", totalBridgerton)
		escreva("\nb) Mulheres acima de 30 anos que assistem Round 6: ", mulheresAcima30Round6)
		escreva("\nc) Média de mulheres que assistem O Píer (sobre o total da série): ", mediaMulheresPier)
		escreva("\nd) Pessoas acima de 50 anos que assistem às séries 2, 5 ou 6: ", totalAcima50Demais)
		escreva("\n=======================================================\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 122; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */