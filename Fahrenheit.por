programa
{
	
	funcao inicio()
	{
		real Fahrenheit, Celsius

		escreva("Por favor digite a temperatura em Celsius: ")
		leia(Celsius)

		enquanto(Celsius != 0){
		Fahrenheit = (9 * Celsius + 160) / 5
		escreva("\nEm Fahrenheit a temperatura é: ",Fahrenheit)

		escreva("\n\nPor favor digite a temperatura em Celsius: ")
		leia(Celsius)
		
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 59; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */