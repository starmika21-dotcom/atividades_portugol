programa {
  funcao inicio() {
    inteiro num,x,resultado
    escreva("digite um numero de 1 a 10: ")
    leia(num)
    se(num>=1 e num<=10){
      x=1
      enquanto(x<=10){
        resultado=num*x
        escreva(num,"x",x,"=",resultado,"\n")
        x=x+1
      }
    }senao{
      escreva("numero invalido! digite apenas de 1 a 10")
    }
  }
}
