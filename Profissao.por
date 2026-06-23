programa
{
    funcao inicio()
    {
        cadeia nome = ""
        inteiro idade, profissao
        real salario_bruto
        
        real inss, irpf, abono, salario_liquido

        enquanto (nome != "fim" e nome != "FIM")
        {
            escreva("-------------------------------------\n")
            escreva("Digite o nome (ou 'fim' para sair): ")
            leia(nome)

            se (nome != "fim" e nome != "FIM")
            {
                escreva("Idade: ")
                leia(idade)

                escreva("Profissão (1 - Mecânico | 2 - Eletricista | 3 - Padeiro): ")
                leia(profissao)

                escreva("Salário Bruto em R$: ")
                leia(salario_bruto)

                inss = salario_bruto * 0.0335
                irpf = salario_bruto * 0.0199
                abono = 0.0

                se (idade > 55)
                {
                    se (profissao == 1)
                    {
                        abono = salario_bruto * 0.10
                    }
                    se (profissao == 2)
                    {
                        abono = salario_bruto * 0.05
                    }
                    se (profissao == 3)
                    {
                        abono = salario_bruto * 0.15
                    }
                }

                salario_liquido = salario_bruto - inss - irpf + abono

                escreva("\n====== RESULTADOS PARA: ", nome, " ======\n")
                escreva("a) Valor do INSS (3.35%): R$ ", inss, "\n")
                escreva("b) Valor do IRPF (1.99%): R$ ", irpf, "\n")
                escreva("c) Valor do Abono: R$ ", abono, "\n")
                escreva("d) Salário Líquido: R$ ", salario_liquido, "\n")
                escreva("-------------------------------------\n")
            }
        }
    }
}
	
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1836; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */