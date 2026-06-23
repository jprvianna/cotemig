programa
{
    funcao inicio()
    {
        cadeia num_onibus = ""
        cadeia sexo_motorista
        inteiro qtd_pessoas
        
        inteiro a_fem_4802 = 0
        inteiro b_soma_masc = 0
        inteiro d_fem_9408 = 0
        
        inteiro total_pessoas_geral = 0
        inteiro total_onibus = 0
        real media_pessoas = 0.0

        enquanto (num_onibus != "0000")
        {
            escreva("-------------------------------------\n")
            escreva("Digite o número do ônibus (ou '0000' para sair): ")
            leia(num_onibus)

            se (num_onibus != "0000")
            {
                escreva("Quantidade de pessoas transportadas: ")
                leia(qtd_pessoas)

                escreva("Sexo do motorista (M/F): ")
                leia(sexo_motorista)

                total_pessoas_geral = total_pessoas_geral + qtd_pessoas
                total_onibus++

                se (num_onibus == "4802" e (sexo_motorista == "F" ou sexo_motorista == "f"))
                {
                    a_fem_4802 = a_fem_4802 + qtd_pessoas
                }

                se ((sexo_motorista == "M" ou sexo_motorista == "m") e (num_onibus == "4802" ou num_onibus == "9408" ou num_onibus == "1404"))
                {
                    b_soma_masc = b_soma_masc + qtd_pessoas
                }

                se (num_onibus == "9408" e (sexo_motorista == "F" ou sexo_motorista == "f"))
                {
                    d_fem_9408 = d_fem_9408 + qtd_pessoas
                }
            }
        }

        se (total_onibus > 0)
        {
            media_pessoas = total_pessoas_geral / total_onibus
        }

        escreva("\n=====================================")
        escreva("\n====== RELATÓRIO DE TRANSPORTE ======")
        escreva("\n=====================================\n")
        escreva("a) Total de pessoas no 4802 com motorista Feminino: ", a_fem_4802, "\n")
        escreva("b) Soma de pessoas no 4802, 9408 e 1404 com motorista Masculino: ", b_soma_masc, "\n")
        escreva("c) Média de pessoas transportadas por ônibus: ", media_pessoas, "\n")
        escreva("d) Total de pessoas no 9408 com motorista Feminino: ", d_fem_9408, "\n")
        escreva("-------------------------------------\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2279; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */