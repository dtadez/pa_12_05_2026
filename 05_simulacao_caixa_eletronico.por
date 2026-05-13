programa {
  funcao inicio() {
    inteiro val
    escreva("insira o valor de saque: ")
    leia(val)
    se(val%10==0 e val>=10 e val<=600){
      escreva("Saque autorizado")
    }
    senao{
      escreva("valor inválido")
    }
  }
}
