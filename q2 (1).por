programa {
  funcao inicio() {
    inteiro quantF,x
    cadeia nome
    real salarioF,mediaS,salarioA,salarioB,somaS

    escreva("digite a quantidade de funcionários: ")
    leia(quantF)
    x=1
    somaS=0
    enquanto(x<=quantF){
      escreva("digite o nome do funcionário:")
      leia(nome)
      escreva("digite o salario do funcionario:")
      leia(salarioF)
      se(x==1){
        salarioA=salarioF
        salarioB=salarioF
      }
      se(salarioF>salarioA){
        salarioA=salarioF
      }
      se(salarioF<salarioB){
        salarioB=salarioF
      }
      somaS=somaS+salarioF
      x++
    }se(quantF>0){
      mediaS=somaS/quantF
      escreva("media dos salarios: ",mediaS)
      escreva("\nmaior salario: ",salarioA)
      escreva("\nmenor salario: ",salarioB)
    }senao{
      escreva("quantidade de funcionarios é zero")
    }
  }
}
