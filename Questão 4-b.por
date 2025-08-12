programa {
  funcao inicio() {
    inteiro numero=1,conta=0
    real media=0,final
    enquanto(numero>0){
      escreva("Informe um número negativo para encerrar o progama.\nR:")
      leia(numero)
      se(numero!=0){conta++
      media+=numero}
    }final=media/conta
    escreva("Quantidade de digitos:",conta) 
    escreva("\nSua média é:",final)
    }
  }
