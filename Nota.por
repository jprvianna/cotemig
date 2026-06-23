programa
{
	funcao inicio()
	{
		
		real nota1, nota2, nota3, nota4, media

		
		escreva("Digite a primeira nota: ")
		leia(nota1)

		escreva("Digite a segunda nota: ")
		leia(nota2)

		escreva("Digite a terceira nota: ")
		leia(nota3)

		escreva("Digite a quarta nota: ")
		leia(nota4)

		
		media = (nota1 + nota2 + nota3 + nota4) / 4.0

		
		escreva("\n================ RESULTADO INDUSTRIAL ================")
		
		se (media >= 5.0)
		{
			escreva("\nParabéns! O aluno foi APROVADO.")
		}
		senao
		{
			escreva("\nAtenção: O aluno foi REPROVADO.")
		}

		
		escreva("\nMédia final do aluno: ", media)
		escreva("\n======================================================\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 559; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */