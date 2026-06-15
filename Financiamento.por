programa
{
    funcao inicio()
    {
        
        real valorCarro, percentualLucro, valorLucro, precoTotalLucro
        real valorTotalComJuros, parcelaPorMes
        inteiro vezesDividir


        escreva("Digite o valor do carro: ")
        leia(valorCarro)

        escreva("Digite a porcentagem de lucro (ex: 20 para 20%): ")
        leia(percentualLucro)

        escreva("Quantas vezes deseja dividir? ")
        leia(vezesDividir)


        valorLucro = valorCarro * (percentualLucro / 100)
        precoTotalLucro = valorCarro + valorLucro


        se (vezesDividir == 2)
        {
            valorTotalComJuros = precoTotalLucro * 0.536412616967654
            parcelaPorMes = valorTotalComJuros / 2
            
            escreva("\nValor do lucro: R$ ", valorLucro)
            escreva("\nPreço total com lucro: R$ ", precoTotalLucro)
            escreva("\nParcela por mês: R$ ", parcelaPorMes)
            escreva("\nValor Total com Juros: R$ ", valorTotalComJuros)
        }
        senao se (vezesDividir == 3)
        {
            valorTotalComJuros = precoTotalLucro * 0.365517074106242
            parcelaPorMes = valorTotalComJuros / 3
            
            escreva("\nValor do lucro: R$ ", valorLucro)
            escreva("\nPreço total com lucro: R$ ", precoTotalLucro)
            escreva("\nParcela por mês: R$ ", parcelaPorMes)
            escreva("\nValor Total com Juros: R$ ", valorTotalComJuros)
        }
        senao se (vezesDividir == 4)
        {
            valorTotalComJuros = precoTotalLucro * 0.280159443141692
            parcelaPorMes = valorTotalComJuros / 4
            
            escreva("\nValor do lucro: R$ ", valorLucro)
            escreva("\nPreço total com lucro: R$ ", precoTotalLucro)
            escreva("\nParcela por mês: R$ ", parcelaPorMes)
            escreva("\nValor Total com Juros: R$ ", valorTotalComJuros)
        }
        senao se (vezesDividir == 5)
        {
            valorTotalComJuros = precoTotalLucro * 0.229017159132115
            parcelaPorMes = valorTotalComJuros / 5
            
            escreva("\nValor do lucro: R$ ", valorLucro)
            escreva("\nPreço total com lucro: R$ ", precoTotalLucro)
            escreva("\nParcela por mês: R$ ", parcelaPorMes)
            escreva("\nValor Total com Juros: R$ ", valorTotalComJuros)
        }
        senao
        {
            escreva("\nDesculpe-nos, impossível parcelar!")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 553; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */