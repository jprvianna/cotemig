programa
{
	funcao inicio()
	{
		inteiro latas350, garrafas600, garrafas2L
		real totalLitros

		escreva("Digite a quantidade de latas de 350 ml: ")
		leia(latas350)

		escreva("Digite a quantidade de garrafas de 600 ml: ")
		leia(garrafas600)

		escreva("Digite a quantidade de garrafas de 2 litros: ")
		leia(garrafas2L)

		totalLitros = (latas350 * 0.35) + (garrafas600 * 0.6) + (garrafas2L * 2)

		escreva("\nTotal de refrigerante comprado: ", totalLitros, " litros")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 476; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */