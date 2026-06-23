programa
{
	
	funcao inicio()
	{

		inteiro destino, tipo_passagem, parcelas
		caracter deseja_hospedagem, deseja_parcelar
		real valor_passagem, valor_hospedagem, valor_total, valor_parcela

		valor_passagem = 0.0
		valor_hospedagem = 0.0

		escreva("=== AGÊNCIA DE VIAGENS ===")

		escreva("\n\n=== MENU DE DESTINOS ===")
		escreva("\n1 - Rio de Janeiro")
		escreva("\n2 - Florianópolis")
		escreva("\n3 - Buenos Aires")
		escreva("\n4 - Miami")
		escreva("\n5 - Paris")
		escreva("\n\nEscolha o seu destino (1 a 5): ")
		leia(destino)

		se (destino == 1) { valor_passagem = 500.0 }
		se (destino == 2) { valor_passagem = 400.0 }
		se (destino == 3) { valor_passagem = 900.0 }
		se (destino == 4) { valor_passagem = 1800.0 }
		se (destino == 5) { valor_passagem = 2500.0 }

		escreva("\nQual o tipo de passagem?")
		escreva("\n1 - Somente ida")
		escreva("\n2 - Ida e volta")
		escreva("\nDigite a opção (1 ou 2): ")
		leia(tipo_passagem)

		se (tipo_passagem == 2)
		{
			valor_passagem = valor_passagem * 2
		}

		escreva("\nDeseja escolher uma hospedagem no local? (S/N): ")
		leia(deseja_hospedagem)

		se (deseja_hospedagem == 'S' ou deseja_hospedagem == 's')
		{
			escreva("Qual o valor da hospedagem? R$ ")
			leia(valor_hospedagem)
		}

		valor_total = valor_passagem + valor_hospedagem

		escreva("\nDeseja dividir o valor total? (S/N): ")
		leia(deseja_parcelar)

		escreva("\n—————————————————————————————————————————————————————")

		se (deseja_parcelar == 'S' ou deseja_parcelar == 's')
		{
			escreva("\nQuantas vezes deseja parcelar? (2x, 3x, 4x ou 5x): ")
			leia(parcelas)

			se (parcelas >= 2 e parcelas <= 5)
			{
				valor_parcela = valor_total / parcelas
				escreva("\nO valor total do seu pacote é R$ ", valor_total)
				escreva("\nParcelado em ", parcelas, "x de R$ ", valor_parcela)
			}
			senao
			{
				escreva("\nOpção de parcelamento inválida.")
				escreva("\nO valor total à vista é R$ ", valor_total)
			}
		}
		senao
		{
			escreva("\nO valor total do seu pacote à vista é R$ ", valor_total)
		}

		escreva("\n\nBoa viagem!\n")
		escreva("\n—————————————————————————————————————————————————————")
		
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1880; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */