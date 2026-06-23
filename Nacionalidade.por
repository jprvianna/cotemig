programa
{
    funcao inicio()
    {
        cadeia nome = ""
        cadeia sexo
        inteiro idade, nacionalidade

        inteiro bras_fem_inf10 = 0
        inteiro ital_masc_sup12_moacir = 0
        inteiro total_brasileiros = 0
        inteiro urug_inf35 = 0
        inteiro total_italianos = 0

        enquanto (nome != "fim" e nome != "FIM")
        {
            escreva("-------------------------------------\n")
            escreva("Digite o nome (ou 'fim' para sair): ")
            leia(nome)

            se (nome != "fim" e nome != "FIM")
            {
                escreva("Idade: ")
                leia(idade)

                escreva("Nacionalidade (1 - Brasileira | 2 - Italiana | 3 - Uruguaia): ")
                leia(nacionalidade)

                escreva("Sexo (M/F): ")
                leia(sexo)

                se (nacionalidade == 1 e (sexo == "F" ou sexo == "f") e idade < 10)
                {
                    bras_fem_inf10++
                }

                se (nacionalidade == 2 e (sexo == "M" ou sexo == "m") e idade > 12 e (nome == "Moacir" ou nome == "moacir"))
                {
                    ital_masc_sup12_moacir++
                }

                se (nacionalidade == 1)
                {
                    total_brasileiros++
                }

                se (nacionalidade == 3 e idade < 35)
                {
                    urug_inf35++
                }

                se (nacionalidade == 2)
                {
                    total_italianos++
                }

                se (nacionalidade == 1)
                {
                    escreva("\nMensagem para ", nome, ": Temos que ter fé e esperança, um dia vai!\n")
                }
            }
        }

        escreva("\n=====================================")
        escreva("\n====== RELATÓRIO FINAL DO PROGRAMA ======")
        escreva("\n=====================================\n")
        escreva("a) Brasileiras com menos de 10 anos: ", bras_fem_inf10, "\n")
        escreva("b) Italianos (masculino, >12 anos, nome Moacir): ", ital_masc_sup12_moacir, "\n")
        escreva("c) Total de Brasileiros(as): ", total_brasileiros, "\n")
        escreva("d) Uruguaios(as) com menos de 35 anos: ", urug_inf35, "\n")
        escreva("e) Total de Italianos(as) registrados: ", total_italianos, "\n")
        escreva("-------------------------------------\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2415; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */