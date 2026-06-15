programa
{
	funcao inicio()
	{
		cadeia nome
		cadeia sexo
		inteiro idade

		cadeia homemMaisVelho = ""
		cadeia mulherMaisVelha = ""

		inteiro idadeHomemMaisVelho = 0
		inteiro idadeMulherMaisVelha = 0

		inteiro somaIdades = 0

		escreva("Digite o nome (ou 'fim' para encerrar): ")
		leia(nome)

		enquanto(nome != "fim")
		{
			escreva("Digite o sexo (M/F): ")
			leia(sexo)

			escreva("Digite a idade: ")
			leia(idade)

			somaIdades = somaIdades + idade

			se(sexo == "M" ou sexo == "m")
			{
				se(idade > idadeHomemMaisVelho)
				{
					idadeHomemMaisVelho = idade
					homemMaisVelho = nome
				}
			}
			senao se(sexo == "F" ou sexo == "f")
			{
				se(idade > idadeMulherMaisVelha)
				{
					idadeMulherMaisVelha = idade
					mulherMaisVelha = nome
				}
			}

			escreva("\nDigite o nome (ou 'fim' para encerrar): ")
			leia(nome)
		}

		escreva("\nHomem mais velho: ", homemMaisVelho, " - ", idadeHomemMaisVelho, " anos")
		escreva("\nMulher mais velha: ", mulherMaisVelha, " - ", idadeMulherMaisVelha, " anos")
		escreva("\nSoma de todas as idades: ", somaIdades)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1088; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */