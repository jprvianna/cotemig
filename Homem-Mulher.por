programa
{
	funcao inicio()
	{
		
		cadeia nome = ""
		caracter sexo
		inteiro idade
		
		
		inteiro totalMulheres = 0
		inteiro totalHomens = 0
		inteiro totalPessoas = 0
		inteiro somaIdades = 0
		real mediaIdades = 0.0

		
		enquanto (nome != "fim" e nome != "FIM")
		{
			escreva("Digite o nome da pessoa (ou 'fim' para encerrar): ")
			leia(nome)

			
			se (nome != "fim" e nome != "FIM")
			{
				escreva("Digite o sexo (M para Masculino / F para Feminino): ")
				leia(sexo)

				escreva("Digite a idade: ")
				leia(idade)

				
				se (sexo == 'F' ou sexo == 'f')
				{
					totalMulheres = totalMulheres + 1
				}
				senao se (sexo == 'M' ou sexo == 'm')
				{
					totalHomens = totalHomens + 1
				}
				senao
				{
					escreva("Aviso: Sexo inválido. Não contabilizado na divisão por gênero.\n")
				}

				
				somaIdades = somaIdades + idade
				
				
				totalPessoas = totalPessoas + 1
				escreva("Pessoa cadastrada com sucesso!\n\n")
			}
		}

		
		escreva("\n================ RELATÓRIO FINAL ================")
		escreva("\nc) Quantidade total de pessoas: ", totalPessoas)
		escreva("\na) Número de mulheres: ", totalMulheres)
		escreva("\nb) Número de homens: ", totalHomens)
		escreva("\nd) Soma das idades: ", somaIdades)

		
		se (totalPessoas > 0)
		{
			mediaIdades = (somaIdades * 1.0) / totalPessoas
			escreva("\ne) Média das idades: ", mediaIdades)
		}
		senao
		{
			escreva("\ne) Média das idades: 0 (Nenhuma pessoa cadastrada)")
		}
		escreva("\n=================================================\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 33; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */