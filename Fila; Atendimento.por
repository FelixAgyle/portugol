programa{
	funcao inicio()
	{
		cadeia fila[5]
		inteiro i
		para(i = 0; i < 5; i++)
	{
		escreva("Digite o nome do ", i+1, "º documento: ")
		leia(fila[i])
	}

	escreva("Ordem de impreção:\n")
	para(i=0; i < 5; i++)
	{
		escreva("venha a recepção: ", fila[i], "\n")
	}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 262; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */