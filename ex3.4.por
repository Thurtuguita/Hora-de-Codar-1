// Leia dois inteiros (sendo o primeiro menor que o segundo) e calcule a média desses números e de todos os inteiros entre eles.

programa {
  funcao inicio() {
    
    inteiro na, nb, media

    escreva("Informe um número inteiro: ")
    leia(na)

    escreva("Infrome um número inteiro MAIOR que o primeiro número digitado: ")
    leia(nb)
    enquanto(nb<=na){
      escreva("O segundo número TEM QUE SER MAIOR que o primeiro digitado: ")
      leia(nb)
    }

    media=(na+nb)/2
    escreva("O resultado da média desses dois números é: " ,media ,"!")
  }
}
