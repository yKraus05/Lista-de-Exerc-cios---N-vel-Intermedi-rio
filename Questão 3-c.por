programa {
  funcao inicio() {
    inteiro temperatura
    escreva("Informe a temperatura:\n")
    leia(temperatura)
    se(temperatura<10){
      escreva("Muito frio")
    }senao se(temperatura<=20){
      escreva("Frio")
    }senao se(temperatura<=30){
      escreva("Agradável")
    }senao{
      escreva("Quente!")
    }
  }
}
