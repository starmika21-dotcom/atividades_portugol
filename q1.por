programa {
  funcao inicio() {
    inteiro id,x,qtdI,qdtA
    real altura,somaA,mediaA,mediaI,somaI
    somaI=0
    qtdI=0
    somaA=0
    qdtA=0
    x=1
    enquanto(x<=3){
      escreva("digite sua idade:")
      leia(id)
      escreva("digite sua altura:")
      leia(altura)
      se(id>20){
        somaA=somaA+id
        qdtA=qdtA+1
      }
      se(altura<1.70){
        somaI=somaI+id
        qtdI=qtdI+1
      }
      x=x+1
    }
     se(qtdI>0){
      mediaI=somaI/qtdI
      escreva("media de idade dos alunos com menos de 1.70: ",mediaI)
     }senao{
      escreva("nenhum dos alunos tem menos de 1.70")
     }
     se(qdtA>0){
      mediaA=somaA/qdtA
      escreva("\nmedia das alturas dos alunos com mais de 20 anos: ",mediaA)
     }senao{
      escreva("\nnenhum tem mais de 20 anos")
     }
  }
}
