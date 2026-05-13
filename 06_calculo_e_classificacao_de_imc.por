programa {
  funcao inicio() {
    real kg, m, imc
    escreva("insira seu peso (max de duas casas decimais): ")
    leia(kg)
    escreva("insira sua altura (max de duas casas decimais): ")
    leia(m)
    imc = kg/(m*m)
    se(imc < 18.5){
      escreva("abaixo do peso")
    }
    senao se(imc>=18.5 e imc<25){
      escreva("peso normal")
    }
    senao se(imc>=25 e imc<30){
      escreva("Sobrepeso")
    }
    senao se (imc>=30 e imc<35){
      escreva("Obesidade grau I")
    }
    senao se (imc>=35 e imc<40){
      escreva("Obesidade grau II")
    }
    senao se (imc>=40){
      escreva("Obesidade grau III")
    }
  }
}
