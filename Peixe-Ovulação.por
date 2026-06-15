//Criar um algoritmo que leia o nome do peixe, idade, sexo(1-Macho e 2-Fêmea) e caso seja fêmea mostre o menu de ovulação e peça para o usuário escolher:

//Escolha a opção de ovulação
//1 - 1ª Ovulação
//2 - 2ª Ovulação
//3 - 3ª Ovulação
//Opção:
//
//se a idade < 10  e ovulacao = 1 entao imprima:
//               Peixe excelente para reprodução!!
//
//senao se a idade < 20 e ovulacao = 2 entao imprima:
//               Peixe bom para reprodução!!!
//
//senao se a idade < 20 e ovulacao = 3 entao imprima:
//               Peixe com reprodução comprometida!!!
//
//----------------------------------------------------------------
//
//se sexo for macho e a idade > 20 entao imprima:
//         Peixe ruim para reprodução
// 
//senao se sexo for macho e a idade = 10 entao imprima:
//         Não se esqueça da vacina do peixe!!!
//      
//senao se sexo for fêmea e a idade > 20 entao imprima:
//         Já pode ser vendido!!!
//
//senao se sexo for fêmea e a idade = 3 entao imprima:
//         Peixe na época de procriar!!!
//
//
//----------------------------------------------------------------
//
//Mostrar o total de peixes no final.
//O programa termina quando o nome do peixe for igual a "fim" ou "FIM". 

programa
{
	funcao inicio()
	{
		cadeia nome = ""
		inteiro idade, sexo, ovulacao
		inteiro total_peixes = 0

		enquanto (nome != "fim" e nome != "FIM")
		{
			escreva("Digite o nome do peixe (ou 'fim' para sair): ")
			leia(nome)

			// Interrompe o laço se o usuário quiser sair
			se (nome == "fim" ou nome == "FIM") {
				pare
			}

			// Conta o peixe atual após garantir que ele não é o comando de saída
			total_peixes = total_peixes + 1

			escreva("Digite a idade do peixe: ")
			leia(idade)

			escreva("Digite o sexo (1 - Macho, 2 - Fêmea): ")
			leia(sexo)

			// Menu exclusivo para fêmeas
			se (sexo == 2) {
				escreva("\nEscolha a opção de ovulação\n")
				escreva("1 - 1ª Ovulação\n")
				escreva("2 - 2ª Ovulação\n")
				escreva("3 - 3ª Ovulação\n")
				escreva("Opção: ")
				leia(ovulacao)

				// Regras de ovulação da fêmea
				se (idade < 10 e ovulacao == 1) {
					escreva("\nPeixe excelente para reprodução!!\n")
				}
				senao se (idade < 20 e ovulacao == 2) {
					escreva("\nPeixe bom para reprodução!!!\n")
				}
				senao se (idade < 20 e ovulacao == 3) {
					escreva("\nPeixe com reprodução comprometida!!!\n")
				}
			}

			// Regras gerais de idade e sexo
			se (sexo == 1 e idade > 20) {
				escreva("Peixe ruim para reprodução\n")
			}
			senao se (sexo == 1 e idade == 10) {
				escreva("Não se esqueça da vacina do peixe!!!\n")
			}
			senao se (sexo == 2 e idade > 20) {
				escreva("Já pode ser vendido!!!\n")
			}
			senao se (sexo == 2 e idade == 3) {
				escreva("Peixe na época de procriar!!!\n")
			}

			escreva("----------------------------------------------------------------\n\n")
		}

		// Exibição do relatório final após digitar "fim" ou "FIM"
		escreva("\n================ PROGRAMA ENCERRADO ================\n")
		escreva("Total de peixes cadastrados: ", total_peixes, "\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1788; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */