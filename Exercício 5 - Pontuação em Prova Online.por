programa
{
	funcao inicio()
	{
		inteiro pontuacao
		inteiro total = 0
		inteiro simulados = 0

		enquanto (total < 1000)
		{
			escreva("Digite a pontuação obtida em cada simulado: ")
			leia(pontuacao)

			total = total + pontuacao
			simulados = simulados + 1
		}

		escreva("foram feitos ", simulados, " simulados \n")
		escreva("pontuação total: ", total)
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 308; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */