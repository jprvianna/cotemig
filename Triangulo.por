programa
{
	
inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		real a, b, c

		escreva("Informe o Lado 1 do Triangulo: ")
		leia(a)

		enquanto(a != 0){

		escreva("Informe o Lado 2 do Triangulo: ")
		leia(b)

		escreva("Informe o Lado 3 do Triangulo: ")
		leia(c)

		  se (a < b + c e b < a + c e c < a + b) {
      
      se (a == b e b == c) {
        escreva("O Triângulo é Equilátero")
      }
      senao se (a == b ou a == c ou b == c) {
        escreva("O Triângulo é Isósceles")
      }
      senao {
        escreva("O Triângulo é Escaleno")
      }
      
    }
		escreva("\nInforme o Lado 1 do Triangulo: ")
		leia(a)

	}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 140; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */