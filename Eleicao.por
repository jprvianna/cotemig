programa
{
	funcao inicio()
	{
	
		inteiro voto = -1
		inteiro votosCandidato1 = 0
		inteiro votosCandidato2 = 0
		inteiro votosCandidato3 = 0
		inteiro totalValidos = 0

		real percCandidato1, percCandidato2, percCandidato3

		enquanto (voto != 0)
		{
			
			escreva("\n=========== ELEIÇÕES ===========")
			escreva("\n1 - Candidato A")
			escreva("\n2 - Candidato B")
			escreva("\n3 - Candidato C")
			escreva("\n0 - Encerrar Votação")
			escreva("\n================================")
			escreva("\nDigite o número do seu candidato: ")
			leia(voto)

			
			se (voto == 1) 
			{
				votosCandidato1 = votosCandidato1 + 1
				escreva("Voto confirmado para o Candidato A!\n")
			}
			senao se (voto == 2) 
			{
				votosCandidato2 = votosCandidato2 + 1
				escreva("Voto confirmado para o Candidato B!\n")
			}
			senao se (voto == 3) 
			{
				votosCandidato3 = votosCandidato3 + 1
				escreva("Voto confirmado para o Candidato C!\n")
			}
			senao se (voto == 0)
			{
				escreva("Encerrando a votação e processando os dados...\n")
			}
			senao
			{
				
				escreva("Número inválido! Escolha apenas 1, 2, 3 ou 0 para sair.\n")
			}
		}

		
		totalValidos = votosCandidato1 + votosCandidato2 + votosCandidato3

		
		escreva("\n================ RESULTADO FINAL ================")
		escreva("\nTotal de votos válidos: ", totalValidos)

		
		se (totalValidos > 0)
		{
			
			percCandidato1 = (votosCandidato1 * 100.0) / totalValidos
			percCandidato2 = (votosCandidato2 * 100.0) / totalValidos
			percCandidato3 = (votosCandidato3 * 100.0) / totalValidos

			escreva("\nPorcentagem Candidato A: ", percCandidato1, "% (", votosCandidato1, " votos)")
			escreva("\nPorcentagem Candidato B: ", percCandidato2, "% (", votosCandidato2, " votos)")
			escreva("\nPorcentagem Candidato C: ", percCandidato3, "% (", votosCandidato3, " votos)")
		}
		senao
		{
			escreva("\nNenhum voto válido foi registrado nesta sessão.")
		}
		escreva("\n=================================================\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 581; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */