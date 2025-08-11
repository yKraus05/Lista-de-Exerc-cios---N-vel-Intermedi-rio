programa {
  funcao inicio() {
    inteiro lado1,lado2,lado3
    escreva("Informe a medida do primeiro lado:")
    leia(lado1)
    escreva("Informe a medida do segundo lado:")
    leia(lado2)
    escreva("Informe a medida do terceiro lado:")
    leia(lado3)
    se(lado1==lado2 e lado1==lado3){
      escreva("O triângulo é Equilátero")
      retorne
    }senao se(lado2==lado1 e lado2==lado3){
      escreva("O triângulo é Equilátero")
      retorne
    }senao se(lado3==lado1 e lado3==lado2){
      escreva("O triângulo é Equilátero")
      retorne
    }se(lado1!=lado2 e lado1!=lado3){
      escreva("O triângulo é Escaleno")
    }senao{
      escreva("O triângulo é Isósceles")
    }
    
  }
}
