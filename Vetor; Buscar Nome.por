programa
{	
	funcao inicio()
	{
	cadeia nomes[5], nomeProcurado
	inteiro i
	logico encontrado
	encontrado = falso
	
	para (i = 0; i < 5; i++)
	{
		escreva("Digite o ", i+1, "º nome: ")
		leia(nomes[i])
	}
	escreva("\nDigite o nome que deseja procurar exatamente como foi digitado: ")
	leia(nomeProcurado)
	para(i = 0; i < 5; i++)
	{
		se(nomes[i] == nomeProcurado)
		{
			encontrado = verdadeiro
			escreva("Nome encontrado na posição ", i+1, "\n")
			pare
		}
	}
	se (nao encontrado)
	{
		escreva("O nome NÃO foi encontrado no vetor.\n")
	}
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 323; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */