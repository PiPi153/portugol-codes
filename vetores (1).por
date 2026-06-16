programa {
  funcao inicio() {
    real notas[4]
    real soma = 0.0
    real media
    inteiro i 

    escreva("---ENTRADA DE DADOS ---\n")
    //LAÇO PARA PREENCHER O VETOR
    para(i=0; i<4; i++) {
      escreva("Digite as notas", i + 1, ": ")
      leia(notas[i])
      soma = soma + notas[i]
    }

    //CALCULO DA MÈDIA 
    media = soma / 4

    escreva("\n ---EXIBIÇÃO DOS RESULTADOS---\n")
    //LAÇO PARA EXIBIR AS NOTAS NO VETOR
    para(i=0; i< 4; i++){
      escreva("Nota" , i + 1, " :" , notas[i], "\n")

    }
    escreva("\nMédia do aluno:" , media, "\n")
  }
}
