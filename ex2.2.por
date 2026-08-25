programa {
  funcao inicio() {

    real numero

    //usuario escreve o número
    escreva("Informe um número: ")
    leia(numero)

    //programa informa se o número é negativo, positivo ou 0
    se(numero > 0) {
      escreva("O número informado é positivo!")
    }
    senao se(numero < 0){
      escreva("O número informado é negativo!")
    }
    senao{
      escreva("O número informado é 0!")
    }
  }
}
