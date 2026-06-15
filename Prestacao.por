programa
{
    funcao inicio()
    {
        real valor, taxa, prestacao_final
        inteiro tempo

        escreva("Digite o valor original da prestação: R$ ")
        leia(valor)

        enquanto(valor != 0){

        escreva("Digite a taxa de juros (em % ao dia): ")
        leia(taxa)

        escreva("Digite o número de dias em atraso: ")
        leia(tempo)

        prestacao_final = valor + (valor * (taxa / 100) * tempo)

        escreva("\nResultado")
        escreva("\nO valor atualizado da prestação é: R$ ", prestacao_final)

        escreva("\n\nDigite o valor original da prestação: R$ ")
        leia(valor)
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 367; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */