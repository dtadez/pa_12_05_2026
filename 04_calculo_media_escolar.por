programa {
  funcao inicio() {
    real n1, n2, n3, m
    escreva("escreva sua primeira nota: ")
    leia(n1)
    escreva("escreva sua segunda nota: ")
    leia(n2)
    escreva("escreva sua terceira nota: ")
    leia(n3)
    m = (n1 + n2 + n3) / 3
    se (m>=7){
      escreva("aprovado")
    }
    senao se(m<7 e m>=5){
      escreva("recuperação")
    }
    senao se(m<5){
      escreva("reprovado")
    }
  }
}
