programa
{
	funcao inicio()
	{
		real horasNormais, horasExtras
		real salarioBruto, salarioLiquido

		escreva("Digite a quantidade de horas normais trabalhadas: ")
		leia(horasNormais)

		escreva("Digite a quantidade de horas extras trabalhadas: ")
		leia(horasExtras)

		salarioBruto = (horasNormais * 30) + (horasExtras * 15)

		salarioLiquido = salarioBruto - (salarioBruto * 0.10)

		escreva("\nSalário Bruto: R$ ", salarioBruto)
		escreva("\nSalário Líquido: R$ ", salarioLiquido)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 139; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */