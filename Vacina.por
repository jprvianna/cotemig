programa
{
	funcao inicio()
	{
		cadeia nome, vacina, sexo
		inteiro idade
		
		inteiro qtd_mulheres_pfizer = 0
		inteiro qtd_homens_astrazeneca = 0
		inteiro qtd_idosos_coronavac = 0

		enquanto (verdadeiro)
		{
			escreva("Digite o nome (ou 'fim' para encerrar): ")
			leia(nome)

			se (nome == "fim" ou nome == "FIM" ou nome == "Fim") 
			{
				pare 
			}

			escreva("Digite a vacina (pfizer, astrazeneca, coronavac): ")
			leia(vacina)

			escreva("Digite a idade: ")
			leia(idade)

			escreva("Digite o sexo (M/F): ")
			leia(sexo)

			escreva("--------------------------------------------------\n")

			se ((sexo == "F" ou sexo == "f") e (vacina == "pfizer" ou vacina == "Pfizer"))
			{
				qtd_mulheres_pfizer = qtd_mulheres_pfizer + 1
			}

			se (vacina == "astrazeneca" ou vacina == "Astrazeneca" ou vacina == "ASTRAZENECA")
			{
				escreva("* Atenção, Efeitos adversos são esperados e previstos em bula.\n")
				escreva("--------------------------------------------------\n")
				
				se (sexo == "M" ou sexo == "m")
				{
					qtd_homens_astrazeneca = qtd_homens_astrazeneca + 1
				}
			}

			se (idade > 55 e (vacina == "coronavac" ou vacina == "Coronavac"))
			{
				qtd_idosos_coronavac = qtd_idosos_coronavac + 1
			}
		}
 
		escreva("\n========= RELATÓRIO FINAL =========")
		escreva("\na) Mulheres que tomaram Pfizer: ", qtd_mulheres_pfizer)
		escreva("\nb) Homens que tomaram AstraZeneca: ", qtd_homens_astrazeneca)
		escreva("\nc) Pessoas > 55 anos que tomaram Coronavac: ", qtd_idosos_coronavac)
		escreva("\n===================================\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1244; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */