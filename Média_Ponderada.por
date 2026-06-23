programa
{
	
	funcao inicio()
	{

		real notaRedacao, notaMatematica, notaConhecimento, pesoRedacao, pesoMatematica, pesoConhecimento, media
		
	escreva("Calcule sua média de notas")

	escreva("\nQual foi sua nota em Redação? ")
	leia(notaRedacao)
	escreva("\nQual o peso da Redação? ")
	leia(pesoRedacao)

	escreva("\nQual foi sua nota em Matemática? ")
	leia(notaMatematica)
	escreva("\nQual o peso de Matemática? ")
	leia(pesoMatematica)

	escreva("\nQual foi sua nota em Conhecimentos Gerais? ")
	leia(notaConhecimento)
	escreva("\nQual o peso de Conhecimentos Gerais? ")
	leia(pesoConhecimento)
	
	media = ((pesoRedacao * notaRedacao) + (pesoMatematica * notaMatematica) + (pesoConhecimento * notaConhecimento)) / (pesoRedacao + pesoMatematica + pesoConhecimento)

		escreva("\n—————————————————————————————————————————————————————")
		escreva("\n\nSua média ponderada das matérias é igual a ", media)
		escreva("\nBons estudos!\n")
		escreva("\n—————————————————————————————————————————————————————")
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 154; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */