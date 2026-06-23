programa
{
	funcao inicio()
	{
		
		inteiro opcao, quantidade
		real valorTotal = 0.0, precoProduto = 0.0
		cadeia ultimoProduto = "Nenhum", nomeProduto = ""

		
		faca
		{
			
			escreva("\n================ MENU DE PRODUTOS ================")
			escreva("\n1 - Aparador de barba")
			escreva("\n2 - Batedor de prego")
			escreva("\n3 - Abridor de cachaça")
			escreva("\n4 - Queijo paulista")
			escreva("\n5 - Jaqueta polo")
			escreva("\n6 - Chá de garrafa")
			escreva("\n7 - Sair")
			escreva("\n==================================================")
			escreva("\nDigite a opção desejada: ")
			leia(opcao)

			
			se (opcao >= 1 e opcao <= 6)
			{
				escreva("Digite a quantidade comprada: ")
				leia(quantidade)

				
				se (opcao == 1) {
					nomeProduto = "Aparador de barba"
					precoProduto = 50.0
				}
				senao se (opcao == 2) {
					nomeProduto = "Batedor de prego"
					precoProduto = 50.0
				}
				senao se (opcao == 3) {
					nomeProduto = "Abridor de cachaça"
					precoProduto = 50.0
				}
				senao se (opcao == 4) {
					nomeProduto = "Queijo paulista"
					precoProduto = 50.0
				}
				senao se (opcao == 5) {
					nomeProduto = "Jaqueta polo"
					precoProduto = 50.0
				}
				senao se (opcao == 6) {
					nomeProduto = "Chá de garrafa"
					precoProduto = 50.0
				}

				
				valorTotal = valorTotal + (precoProduto * quantidade)
				ultimoProduto = nomeProduto

				
				escreva("\n--- Carrinho ---")
				escreva("\nÚltimo produto adquirido: ", ultimoProduto)
				escreva("\nValor total atual da compra: R$ ", valorTotal)
			}
			senao se (opcao == 7)
			{
				escreva("\nSaindo do programa...")
			}
			senao
			{
				escreva("\nOpção inválida! Por favor, digite um número de 1 a 7.")
			}

		} enquanto(opcao != 7)

		
		escreva("\n\n=============== RESUMO DA COMPRA ===============")
		escreva("\nÚltimo produto adquirido: ", ultimoProduto)
		escreva("\nValor final total a pagar: R$ ", valorTotal)
		escreva("\nObrigado por comprar conosco! Volte sempre.\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 517; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */