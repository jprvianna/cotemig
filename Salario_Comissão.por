programa
{
	funcao inicio()
	{
		real salarioFixo, valorVendas
		real comissao, salarioFinal

		escreva("Digite o salário fixo: R$ ")
		leia(salarioFixo)

		escreva("Digite o valor das vendas: R$ ")
		leia(valorVendas)

		comissao = valorVendas * 0.04
		salarioFinal = salarioFixo + comissao

		escreva("\nComissão: R$ ", comissao)
		escreva("\nSalário final: R$ ", salarioFinal)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 384; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */