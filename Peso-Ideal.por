programa
{
	funcao inicio()
	{

		real altura, pesoIdeal
		caracter sexo

		escreva("Digite o sexo da pessoa (M para Masculino / F para Feminino): ")
		leia(sexo)

		escreva("Digite a altura da pessoa (em metros, ex: 1.75): ")
		leia(altura)

		se (sexo == 'M' ou sexo == 'm')
		{
			pesoIdeal = (72.7 * altura) - 58
			escreva("\nO peso ideal para um homem de ", altura, "m de altura é: ", pesoIdeal, " kg\n")
		}
		senao se (sexo == 'F' ou sexo == 'f')
		{
			pesoIdeal = (62.1 * altura) - 44.7
			escreva("\nO peso ideal para uma mulher de ", altura, "m de altura é: ", pesoIdeal, " kg\n")
		}
		senao
		{
			escreva("\nErro: Sexo inválido! Por favor, utilize M ou F.\n")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 31; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */