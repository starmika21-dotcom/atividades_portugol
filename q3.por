programa {
  funcao inicio() {
    inteiro x=1, soma = 0, media, maior=0, menor=9999, num
    enquanto(x<=10){
     escreva("Digite dez números: ")
     leia(num)
     soma = soma + num
     se(maior < num){
      maior = num
     }se(menor > num){
      menor = num
     }
     x++
    }
    media = soma/10
    escreva("Maior: ",maior,"\nMenor: ",menor,"\nMédia: ",media)
  }
}