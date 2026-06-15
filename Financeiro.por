programa 
{
    funcao inicio() 
    {
        // Declaração das variáveis
        real valorCarro, porcentagemLucro, valorLucro, precoTotalComLucro, valorTotalComJuros, parcelaMensal
        inteiro parcelas

        // Entrada de dados
        escreva("Digite o valor do carro (R$): ")
        leia(valorCarro)
        
        escreva("Digite a porcentagem de lucro desejada (%): ")
        leia(porcentagemLucro)
        
        escreva("Em quantas vezes deseja dividir (2 a 5): ")
        leia(parcelas)

        // Processamento (Cálculo de Lucro)
        valorLucro = valorCarro * (porcentagemLucro / 100)
        precoTotalComLucro = valorCarro + valorLucro

        // Estrutura de decisão para aplicar os juros e calcular parcelas
        escolha(parcelas) 
        {
            caso 2:
                valorTotalComJuros = precoTotalComLucro * 0.536412616967654
                parcelaMensal = valorTotalComJuros / 2
                pare
            caso 3:
                valorTotalComJuros = precoTotalComLucro * 0.365517074106242
                parcelaMensal = valorTotalComJuros / 3
                pare
            caso 4:
                valorTotalComJuros = precoTotalComLucro * 0.280159443141692
                parcelaMensal = valorTotalComJuros / 4
                pare
            caso 5:
                valorTotalComJuros = precoTotalComLucro * 0.229017159132115
                parcelaMensal = valorTotalComJuros / 5
                pare
            caso contrario:
                // Exceção para parcelamentos fora da faixa permitida
                escreva("\nDesculpe-nos, impossível parcelar!")
                retorne // Encerra o programa aqui
        }

        // Impressão dos resultados na tela se o parcelamento for válido
        escreva("\n-------------------------------------")
        escreva("\nRESULTADOS:")
        escreva("\nValor do lucro: R$ ", valorLucro)
        escreva("\nPreço total com lucro: R$ ", precoTotalComLucro)
        escreva("\nValor Total com Juros: R$ ", valorTotalComJuros)
        escreva("\nParcela por mês (" + parcelas + "x): R$ ", parcelaMensal)
        escreva("\n-------------------------------------")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2189; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */