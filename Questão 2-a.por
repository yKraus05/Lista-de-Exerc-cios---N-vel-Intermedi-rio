programa {
  funcao inicio() {
    real peso1=2,peso2=3,peso3=5,nota1,nota2,nota3,conta1,conta2,conta3
    escreva("Informe a primeira nota:\n")
    leia(nota1)
    limpa()
    escreva("Informe a segunda nota:\n")
    leia(nota2)
    limpa()
    escreva("Informe a terceira nota:\n")
    leia(nota3)
    limpa()
    conta1=(nota1*peso1)+(nota2*peso2)+(nota3*peso3)
    conta2=peso1+peso2+peso3
    conta3=conta1/conta2
    escreva("Portanto, a média ponderada desse aluno é ",conta3)
  }
}
