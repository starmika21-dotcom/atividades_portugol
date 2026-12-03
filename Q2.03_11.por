programa {
  funcao inicio() {
    inteiro soma=0,i,q=0,n
    para(i=1;i<=5;i++){
      escreva("big five numbers: ")
      leia(n)
      se(n>=0){
        soma=soma+n
      }
      senao{
        q++
      }
    }
    escreva("os numeros positivos somados: ",soma,"\nos numeros negativos: ",q)
  }
}
