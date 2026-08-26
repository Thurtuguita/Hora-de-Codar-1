// Leia dois valores. 
//Enquanto o segundo valor for menor ou igual a zero, peça novamente esse mesmo valor. 
//Ao final, mostre a divisão do primeiro pelo segundo.

programa {
  funcao inicio() {

    real na, nb, divisao

    escreva("Informe um número: ")
    leia(na)

    escreva("Informe um segundo número, mas que esse seja MAIOR que zero: ")
    leia(nb)
    enquanto(nb<=0){
      escreva("Número invalido. Por favor insira um número MAIOR que zero: ")
      leia(nb)
    }
    
    divisao=na/nb
    escreva("A divisão dos números digitados é: " ,divisao ,"!")
  }
}
