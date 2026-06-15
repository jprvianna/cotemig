programa
{
	funcao inicio()
	{
		inteiro quantidadeSanduiches
		real queijo, presunto, carne

		escreva("Digite a quantidade de sanduíches: ")
		leia(quantidadeSanduiches)

		// Conversão para quilogramas
		queijo = (quantidadeSanduiches * 100) / 1000
		presunto = (quantidadeSanduiches * 50) / 1000
		carne = (quantidadeSanduiches * 100) / 1000

		escreva("\nQuantidade de queijo: ", queijo, " kg")
		escreva("\nQuantidade de presunto: ", presunto, " kg")
		escreva("\nQuantidade de carne: ", carne, " kg")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 512; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */