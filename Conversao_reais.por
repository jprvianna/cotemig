programa {
	
    funcao inicio() {
    	
        real valor_reais, dolar, euro, peso_argentino, franco_suico
        
        escreva("Digite o valor em Reais (ou 0 para sair): ")
        leia(valor_reais)
        
        enquanto (valor_reais != 0) {
        	
            dolar = valor_reais / 5.27
            euro = valor_reais / 5.54
            peso_argentino = valor_reais / 0.042
            franco_suico = valor_reais / 5.52
            
            escreva("\n--- Conversões ---")
            escreva("\nValor em Dólar americano: $: ", dolar)
            escreva("\nValor em Euro: €: ", euro)
            escreva("\nValor em Peso argentino: $: ", peso_argentino)
            escreva("\nValor em Franco suíço: Fr$: ", franco_suico)
            
            escreva("\n\nDigite o valor em Reais (ou 0 para sair): ")
            leia(valor_reais)
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 873; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */