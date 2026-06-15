programa {
  inclua biblioteca Matematica --> mat

  funcao inicio() {
    real peso_prato, valor_pagar
    real PRECO_POR_KG = 12.00

    escreva("Digite o peso do prato (em kg): ")
    leia(peso_prato)

    enquanto(peso_prato != 0){
    	
    
    valor_pagar = peso_prato * PRECO_POR_KG
    valor_pagar = mat.arredondar(valor_pagar, 2)
    escreva("O valor a pagar é: R$ ", valor_pagar)

    escreva("\n\nDigite o peso do prato (em kg): ")
    leia(peso_prato)
    }
  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 409; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */