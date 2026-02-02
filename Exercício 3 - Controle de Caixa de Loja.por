programa
{
	funcao inicio()
	{
		inteiro valorvd
		inteiro total = 0
		inteiro vendas = 0

		enquanto (total < 5000)
		{
			escreva("Digite o valor de cada venda realizada: ")
			leia(valorvd)

			total = total + valorvd
			vendas = vendas + 1
		}

		escreva("Quantas vendas foram realizadas: ", vendas, "\n")
		escreva(" valor total faturado: ", total)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 193; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */