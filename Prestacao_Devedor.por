programa
{
    funcao inicio()
    {
        inteiro total_prestacoes, prestacoes_pagas, prestacoes_restantes
        real valor_prestacao, total_pago, saldo_devedor

        escreva("Digite o número total de prestações do consórcio: ")
        leia(total_prestacoes)

        enquanto(total_prestacoes != 0){
        
        escreva("Digite a quantidade de prestações já pagas: ")
        leia(prestacoes_pagas)
        
        escreva("Digite o valor atual da prestação (R$): ")
        leia(valor_prestacao)

        total_pago = prestacoes_pagas * valor_prestacao
        
        prestacoes_restantes = total_prestacoes - prestacoes_pagas
        saldo_devedor = prestacoes_restantes * valor_prestacao

        escreva("\n RESUMO DO CONSÓRCIO ")
        escreva("\nTotal já pago: R$ ", total_pago)
        escreva("\nSaldo devedor: R$ ", saldo_devedor)

        escreva("\n\nDigite o número total de prestações do consórcio: ")
        leia(total_prestacoes)
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 882; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */