//Calcule e exiba a média aritmética dos números inteiros de 15 a 100 (inclusive).

programa {
  funcao inicio() {

    real soma=0 , media
    inteiro quantidade=0
    
//somar numeros de 15 a 100
    para(inteiro numero=15; numero<=100; numero++){
      soma=soma+numero
      quantidade=quantidade+1
    }

//média
    media=soma/quantidade
    escreva("A média aritmética dos números inteiros de 15 a 100 é: " ,media)
    
  } 
}
