programa
{
	funcao inicio()
	{
		inteiro paginas
		inteiro total = 0
		inteiro dias = 0

		enquanto (total < 320)
		{
			escreva("Quantas páginas foram lidas no dia: ")
			leia(paginas)

			total = total + paginas
			dias = dias + 1
		}

		escreva("Quantidade de dias: ", dias, "\n")
		escreva("Total de litros paginas: ", total)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 108; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */