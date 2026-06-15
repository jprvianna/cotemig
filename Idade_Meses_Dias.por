programa
{
	
	funcao inicio()
	{
		inteiro idade, meses, dias

		escreva("Digite a sua Idade: ")
		leia(idade)

		enquanto(idade != 0){

			meses = idade * 12
			dias = idade * 365

			escreva("\nSua idade em anos é: ", idade,"\nEm meses: ", meses,"\nEm dias: ",dias)

		     escreva("\n\nDigite a sua Idade: ")
		     leia(idade)
			}



	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 37; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */