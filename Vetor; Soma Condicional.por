programa
{	inteiro valor[10], 
	inteiro soma, i
	
	funcao inicio()
	{
		para(i = 0 ; i < 10; i++) {
		escreva("O valor ", i+1, " té: ")
		leia(valor[i])
	}
	para(i = 0; i < 9; i++) {
	escreva("\nO Valor ", i+1, "º é: ", valor[i])
	}
	soma=0
		
	para(i = 0; i < 9; i++){
		se (valor[i] % 2 == 0)
	soma = soma + valor[i]
	}
	escreva("\n\nValor total é: ", soma)
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 294; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */