programa
{
	funcao inicio()
	{
		inteiro litros
		inteiro total = 0
		inteiro paradas = 0

		enquanto (total < 50)
		{
			escreva("Informe a quantidade de litros abastecida: ")
			leia(litros)

			total = total + litros
			paradas = paradas + 1
		}

		escreva("Quantidade de paradas: ", paradas, "\n")
		escreva("Total de litros abastecidos: ", total)
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 357; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */