programa
{
	
	funcao inicio()
	{
		real Celsius, Fahrenheit

		escreva("Por favor digite a temperatura em Fahrenheit")
		leia(Fahrenheit)

		enquanto(Fahrenheit != 0){
			
		Celsius = (Fahrenheit - 32 ) / 1.8
		escreva("\nEm Celsius a temperatura é: ",Celsius)

		escreva("\n\nPor favor digite a temperatura em Fahrenheit")
		leia(Fahrenheit)
			
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 45; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */