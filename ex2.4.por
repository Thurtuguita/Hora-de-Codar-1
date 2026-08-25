// Leia 3 valores diferentes e mostre a soma dos 2 maiores.

programa {
  funcao inicio() {

    real na, nb, nc, soma

    //Usuario informa os números
    escreva("Informe o primeiro número: ")
    leia(na)
    escreva("Informe o segundo número: ")
    leia(nb)
    escreva("Informe o terceiro número: ")
    leia(nc)

    //Programa faz verificação para saber quais sao os dois maiores números e logo após soma os mesmos
    se(na<=nb e na<=nc){
      soma=nb+nc
    }
    senao se(nb<=na e nb<=nc){
      soma=na+nc
    }
    senao{
      soma=na+nb
    }
    escreva("A soma dos dois maiores números é: " ,soma)
  }
}
