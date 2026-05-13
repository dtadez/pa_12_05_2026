programa {
  funcao inicio() {
    real n1, n2
    escreva("digite seu primeiro número: ")
    leia(n1)
    escreva("digite seu segundo número: ")
    leia(n2)
    se (n1>n2){
      escreva("seu primeiro número (",n1,") é maior que seu segundo número (",n2,")")
    }
    senao se (n1<n2){
      escreva("seu primeiro número (",n1,") é menor que seu segundo número (",n2,")")
    }
    senao se (n1==n2){
      escreva("seu primeiro número (",n1,") é igual o seu segundo número (",n2,")")
    }
  }
}
