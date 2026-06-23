programa
{
    funcao inicio()
    {
        inteiro qtd_pares = -1
        inteiro tipo_sapato
        real preco_unitario

        real total_infantil_rs = 0.0
        real total_masculino_rs = 0.0
        real total_feminino_rs = 0.0
        
        real soma_precos_fem = 0.0
        inteiro total_registros_fem = 0
        real media_preco_fem = 0.0

        enquanto (qtd_pares != 0)
        {
            escreva("-------------------------------------\n")
            escreva("Digite a quantidade de pares (ou 0 para sair): ")
            leia(qtd_pares)

            se (qtd_pares != 0)
            {
                escreva("Tipo do sapato (1 - Masculino | 2 - Feminino | 3 - Infantil): ")
                leia(tipo_sapato)

                escreva("Preço unitário do par em R$: ")
                leia(preco_unitario)

                se (tipo_sapato == 3)
                {
                    total_infantil_rs = total_infantil_rs + (preco_unitario * qtd_pares)
                }

                se (tipo_sapato == 1)
                {
                    se (qtd_pares > 500)
                    {
                        preco_unitario = preco_unitario * 0.90
                    }
                    total_masculino_rs = total_masculino_rs + (preco_unitario * qtd_pares)
                }

                se (tipo_sapato == 2)
                {
                    soma_precos_fem = soma_precos_fem + preco_unitario
                    total_registros_fem++
                    total_feminino_rs = total_feminino_rs + (preco_unitario * qtd_pares)
                }
            }
        }

        se (total_registros_fem > 0)
        {
            media_preco_fem = soma_precos_fem / total_registros_fem
        }

        escreva("\n=====================================")
        escreva("\n========= RELATÓRIO DE VENDAS =========")
        escreva("\n=====================================\n")
        escreva("a) Total em R$ dos sapatos infantis: R$ ", total_infantil_rs, "\n")
        escreva("b) Total em R$ dos sapatos masculinos (com desc. se aplicável): R$ ", total_masculino_rs, "\n")
        escreva("c) Média de preço dos sapatos femininos: R$ ", media_preco_fem, "\n")
        escreva("d) Total em R$ dos sapatos femininos: R$ ", total_feminino_rs, "\n")
        escreva("-------------------------------------\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2354; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */