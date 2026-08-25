//Leia dois números e mostre o maior deles.

programa {
  funcao inicio() {

real numero_a
real numero_b

//usuario escreve os numeros
 escreva("Informe o primeiro número: ") 
 leia(numero_a)
 escreva("Informe o segundo número: ")
 leia(numero_b)
//programa informa qual o maior entre os números
se(numero_a > numero_b) 
{ escreva("O maior número entre eles é: ", numero_a)
   }
senao{
  escreva("O maior número entre eles é: ",numero_b)
}
  }
}
