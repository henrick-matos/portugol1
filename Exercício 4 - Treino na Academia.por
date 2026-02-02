programa
{
	funcao inicio()
	{
		inteiro minutos
		inteiro total = 0
		inteiro treinos = 0

		enquanto (total < 90)
		{
			escreva("Digite o tempo (em minutos) de cada exercício: ")
			leia(minutos)

			total = total + minutos
			treinos = treinos + 1
		}

		escreva("Quantos exercícios foram realizados: ", treinos, "\n")
		escreva("O tempo total de treino: ", total)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 335; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */