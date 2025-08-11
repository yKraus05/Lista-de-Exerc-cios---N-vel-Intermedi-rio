programa {
  funcao inicio() {
    inteiro numero1,numero2,numero3,conta1,conta2
    escreva("Informe o primeiro número:\n")
    leia(numero1)
    escreva("Informe o segundo número:\n")
    leia(numero2)
    escreva("Informe o terceiro número:\n")
    leia(numero3)
    conta1=numero1+numero2+numero3
    conta2=numero1*numero2*numero3
    se(numero1>numero2 e numero1>numero3){
      escreva("O número maior é o ",numero1,"\nA soma de todos eles são:",conta1,"\nO produto de todos são:",conta2)
    }senao se(numero2>numero1 e numero2>numero3){
      escreva("O número maior é o ",numero2,"\nA soma de todos eles são:",conta1,"\nO produto de todos são:",conta2)
    }senao se(numero3>numero1 e numero3>numero2){
      escreva("O número maior é o ",numero3,"\nA soma de todos eles são:",conta1,"\nO produto de todos são:",conta2)
    }
  }
}
