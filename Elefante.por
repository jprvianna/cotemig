programa
{
	funcao inicio()
	{
		
		cadeia nomeElefante
		inteiro opcaoPorte

		inteiro querTosa, querBanho, querUnha, querCabelo, querRabo
		
		real valorPorte = 0.0
		real valorServicos = 0.0
		real valorTotal = 0.0
		real gorjeta = 0.0
		real totalGeral = 0.0

		escreva("Digite o nome do elefante: ")
		leia(nomeElefante)


		escreva("Escolha o porte (1-Pequeno, 2-Grande, 3-Enorme): ")
		leia(opcaoPorte)

		se (opcaoPorte == 1) {
			valorPorte = 100.0
		}
		se (opcaoPorte == 2) {
			valorPorte = 150.0
		}
		se (opcaoPorte == 3) {
			valorPorte = 250.0
		}

		escreva("Deseja Tosa? (1-Sim / 2-Não): ")
		leia(querTosa)
		se (querTosa == 1) {
			valorServicos = valorServicos + 105.0
		}

		escreva("Deseja Banho? (1-Sim / 2-Não): ")
		leia(querBanho)
		se (querBanho == 1) {
			valorServicos = valorServicos + 110.0
		}

		escreva("Deseja Unha? (1-Sim / 2-Não): ")
		leia(querUnha)
		se (querUnha == 1) {
			valorServicos = valorServicos + 120.0
		}

		escreva("Deseja Cabelo? (1-Sim / 2-Não): ")
		leia(querCabelo)
		se (querCabelo == 1) {
			valorServicos = valorServicos + 130.0
		}

		escreva("Deseja Rabo? (1-Sim / 2-Não): ")
		leia(querRabo)
		se (querRabo == 1) {
			valorServicos = valorServicos + 140.0
		}

		valorTotal = valorPorte + valorServicos
		gorjeta = valorTotal * 0.10
		totalGeral = valorTotal + gorjeta

		escreva("\n--- RESULTADO FINAL ---\n")
		escreva("Nome do Elefante: ", nomeElefante, "\n")
		escreva("Valor por Tamanho: R$ ", valorPorte, "\n")
		escreva("Valor dos serviços: R$ ", valorServicos, "\n")
		escreva("Valor total: R$ ", valorTotal, "\n")
		escreva("Gorjeta (10%): R$ ", gorjeta, "\n")
		escreva("Total: R$ ", totalGeral, "\n")
	}
}


/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1332; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */