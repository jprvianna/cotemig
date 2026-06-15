programa
{
	funcao inicio()
	{

		real custoFabrica, valorRevendedor, valorImpostos, custoConsumidor

		escreva("Digite o custo de fábrica do veículo: R$ ")
		leia(custoFabrica)

		enquanto(custoFabrica != 0){

		valorRevendedor = custoFabrica * 0.25
		

		valorImpostos = custoFabrica * 0.45
		

		custoConsumidor = custoFabrica + valorRevendedor + valorImpostos


		escreva("\nDetalhamento do Preço")
		escreva("\nValor do Revendedor (25%): R$ ", valorRevendedor)
		escreva("\nValor dos Impostos (45%): R$ ", valorImpostos)
		escreva("\nCusto Final ao Consumidor: R$ ", custoConsumidor)

		escreva("\n\nDigite o custo de fábrica do veículo: R$ ")
		leia(custoFabrica)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 605; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */