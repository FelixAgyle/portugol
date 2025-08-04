programa{
	funcao inicio()
	{
		cadeia fila[5]
		inteiro i
		para(i = 0; i < 5; i++)
	{
		escreva("Digite o nome do ", i+1, "º fila de apresntação: ")
		leia(fila[i])
	}

	escreva("Ordem de apresentação:\n")
	para(i=0; i < 5; i++)
	{
		escreva("venha apresenta: ", fila[i], "\n")
	}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 202; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */