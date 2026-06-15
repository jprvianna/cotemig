programa {
	
  funcao inicio() {
  	
    inteiro qtd_paes, qtd_broas
    real total_arrecadado, poupanca

    escreva("Digite a quantidade de pães vendidos: ")
    leia(qtd_paes)

    enquanto (qtd_paes != 0){

    escreva("Digite a quantidade de broas vendidas: ")
    leia(qtd_broas)

    total_arrecadado = (qtd_paes * 0.12) + (qtd_broas * 1.50)

    poupanca = total_arrecadado * 0.10

    escreva("\nO total arrecadado hoje foi: R$ ", total_arrecadado)
    escreva("\nVocê deve guardar na poupança: R$ ", poupanca, "\n")

    escreva("\n\nDigite a quantidade de pães vendidos: ")
    leia(qtd_paes)
    

    }
  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 544; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */