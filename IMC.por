programa
{
inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		real altura, peso, imc
		cadeia nome, msg

		escreva("Informe o seu nome: ")
		leia(nome)

		enquanto(nome != "Finalizar") {

		escreva(nome, " Informe a sua altura (ex: 1.65): ")
		leia(altura)
		escreva(nome, " Informe o seu peso (ex: 76): ")
		leia(peso)

		imc = peso / (altura * altura)
		escreva("\n")
		escreva("\n")

		escreva(nome, " Seu IMC é: ", mat.arredondar(imc,2))

		se( imc < 16 ) 
		{ escreva("\nVocê esta com Subpeso Severo")
			}senao {
				se( imc < 20)
				{escreva("\nVocê esta com Subpeso")
				} senao {
					se( imc < 25 )
					{ escreva("\nVocê esta com peso normal")
						} senao {
							se( imc < 30)
							{ escreva("\nVocê esta com Sobrepeso")
							} senao {
								se( imc < 40)
								{ escreva("\nVocê esta OBESO!")
									} senao{
										escreva("\nVocê esta Obeso mórbido")
										}
								}
							}
					}
				}

		escreva("\n\nInforme o seu nome: ")
		leia(nome)
		}
				
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 518; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */