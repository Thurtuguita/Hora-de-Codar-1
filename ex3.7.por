//Leia um valor N (N > 0) e imprima todos os inteiros de 1 até N.

programa {
  funcao inicio() {

    inteiro numero

    faca{
      escreva("Informe um número MAIOR que zero: ")
      leia (numero)
      se(numero<=0){
        escreva("Número invalido! Por favor, escreva um número MAIOR que zero: ")
        leia(numero)
      }
    } 
    enquanto(numero<=0)

    escreva("Os números inteiros de 1 até " ,numero ,"são:\n ")
    para(inteiro n=1; n<=numero; n++){
      escreva(n ,"\n")
    }


   
    
  }
}
