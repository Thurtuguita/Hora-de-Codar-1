//Leia 3 valores diferentes e mostre o maior.

programa {
  funcao inicio() {
    
    real na
    real nb
    real nc

    //usuario informa os numeros
    escreva("Informe o primeiro número: ")
    leia(na)
    escreva("Informe o segundo número: ")
    leia(nb)
    escreva("Informe o terceiro número: ")
    leia(nc)

    //programa informa qual o maior entre eles
    se(na>nb e na>nc){
      escreva("O maior número entre eles é o " ,na)
    }
    senao se(nb>na e nb>nc){
      escreva("O maior número entre eles é o " ,nb)
    }
    senao{
      escreva("O maior número entre eles é o " ,nc)
    }
  }
}
