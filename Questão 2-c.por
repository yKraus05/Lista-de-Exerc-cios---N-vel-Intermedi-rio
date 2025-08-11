programa {
  inclua biblioteca Matematica --> m
  funcao inicio() {
    real dolar,reais,conta
    escreva("Qual a cotação do dólar?\n")
    leia(dolar)
    escreva("Quantos reais será convertido?\n")
    leia(reais)
    limpa()
    conta=reais/dolar
    escreva("O resultado vai ser US$",m.arredondar(conta,2))
  }
}
