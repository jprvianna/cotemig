programa {
	
    inclua biblioteca Matematica --> mat
    funcao inicio() {
    	
        real valor_consumo, valor_com_taxa, valor_final, valor_por_pessoa
        inteiro total_pessoas
        
        escreva("Digite o valor do consumo no bar (ou 0 para sair): R$ ")
        leia(valor_consumo)

        enquanto(valor_consumo != 0) {
        	
            escreva("Digite a quantidade de pessoas para dividir a conta: ")
            leia(total_pessoas)

            se (total_pessoas <= 0) {
                total_pessoas = 1
            }

            valor_com_taxa = valor_consumo * 1.10
            valor_final = valor_com_taxa + 5.00
            
            valor_por_pessoa = valor_final / total_pessoas
            valor_por_pessoa = mat.arredondar(valor_por_pessoa, 2)

            escreva("\nO valor total com taxas foi: R$ ", mat.arredondar(valor_final, 2))
            escreva("\nCada pessoa deve pagar: R$ ", valor_por_pessoa)

            escreva("\n\nDigite o valor do consumo no bar (ou 0 para sair): R$ ")
            leia(valor_consumo)
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 230; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */