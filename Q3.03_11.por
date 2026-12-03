programa {
  funcao inicio() {
    inteiro i,par = 0
    para(i=85;i<=907;i++){
      se(i%2 == 0){
        escreva(i,"\n")
        par = par + i
      }
    }
    escreva("A soma dos números pares é igual a ",par)
  }
}