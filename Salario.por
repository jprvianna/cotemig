programa
{
	
	funcao inicio()
	{
		real salario, salario_aumentado

		escreva("Digite o seu salário atual: ")
		leia(salario)

		enquanto(salario != 0){

		salario_aumentado = salario * 1.3

		escreva("Seu salário com aumento de 30% é: ", salario_aumentado)

		escreva("\nDigite o seu salário atual: ")
		leia(salario)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 67; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */