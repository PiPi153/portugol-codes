programa {
  funcao inicio()
   {
    inteiro numeros[5] = {12,25,47,8,19} // Inicialização direta
    inteiro palpite
    logico achou = falso

    escreva("Tente adivinhar um número secreto que está no vetor: ")
    leia(palpite)

    para (inteiro i = 0; i< 5; i++)
    {
     se (numeros[i] == palpite){
      achou = verdadeiro
      escreva("Parabéns ! Você acertou. O número está na posição:", i, "\n")
     }
    }
    se(nao achou){
      escreva("que pena, esse número não está no vetor. \n")
    }
  }
}
