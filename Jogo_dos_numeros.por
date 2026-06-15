programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{
	
	inteiro dificil, x1, sorteado, vidas, numero	
	faca{
		escreva("Níveis de Dificuldade: ")
		escreva("\n1 - Fácil")
		escreva("\n2 - Normal")
		escreva("\n3 - Difícil")
		escreva("\nEscreva o nível de dificuldade: ")
		leia(dificil)}

          enquanto(dificil != 1 e dificil != 2 e dificil != 3)
          
		se(dificil == 1){
			sorteado = u.sorteia(1, 100)
			vidas = 5
			x1 = 100
			}
		senao{
			se(dificil == 2){
			sorteado = u.sorteia(1, 500)
			vidas = 4
			x1 = 500}
		senao{
			sorteado = u.sorteia(1, 1000)
			vidas = 3
			x1 = 1000}
			}

			

				faca{
					escreva("\nVocê tem ", vidas," vidas!")
					escreva("\n\nDigite um número de 1 a ", x1,": ")
					leia(numero)
					
					se(numero < sorteado) {
						escreva("\nx-------------------------------------------x")
						escreva("       \nDigite um número Maior!")
						escreva("\nx-------------------------------------------x")
						vidas = vidas - 1
						}
					se(numero > sorteado){
						escreva("\nx-------------------------------------------x")
						escreva("       \nDigite um número Menor!")
						escreva("\nx-------------------------------------------x")
						vidas = vidas - 1
						}
					se(numero == sorteado){
						escreva("\nx-------------------------------------------x")
						escreva("\nParabéns, o número sorteado era: ", sorteado, "! ")
						escreva("\nx-------------------------------------------x")
						}
					se(vidas == 0){
						escreva("\nx-------------------------------------------x")
						escreva("      \nGame Over! O número era: ", sorteado)	
						escreva("\nx-------------------------------------------x")
						numero = sorteado
						}
					}
					enquanto( numero != sorteado)

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 621; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */