programa {
  funcao inicio() {
    real i
    escreva("qual o seu número: ")
    leia(i)
    se (i > 0){
      escreva("seu número é positivo")
    }
    senao se(i < 0){
      escreva("seu número é negativo")
    }
    senao{
      escreva("seu número é 0, portanto, nulo")
    }
  }
}
