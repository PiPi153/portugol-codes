programa {
  funcao VerificarMaioridade(inteiro idade){
    se(idade >=18){
      escreva("Acesso liberado")
    }
    senao{
      escreva("Acesso negado")
    }

  }
  funcao inicio() {
    inteiro idade
    escreva("Qual a sua idade: ")
    leia(idade)
    VerificarMaioridade(idade)
  }
}
