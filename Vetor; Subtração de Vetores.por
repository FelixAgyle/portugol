programa
{	inteiro valor[5], 
	inteiro sub, i
	
	funcao inicio()
	{
		para(i = 0 ; i < 5; i++) {
		escreva("O valor ", i+1, " té: ")
		leia(valor[i])
	}
	para(i = 0; i < 5; i++) {
	escreva("\nO Valor ", i+1, "º é: ", valor[i])
	}
	sub=0
		
	para(i = 0; i < 5; i++){
	sub = valor[i] - sub  
	}
	escreva("\n\nValor total é: ", sub)
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 283; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {valor, 2, 10, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */