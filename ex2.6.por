//Leia 4 valores diferentes e informe apenas o primeiro, o último e o maior deles.

programa {
  funcao inicio() {
    
    real n1, n2, n3, n4, maior

    //Usuario informa os numeros
    escreva("Por favor, informe quatro números: ")
    leia(n1)
    leia(n2)
    leia(n3)
    leia(n4)

    //Programa averigua maior número
    maior=n1
    se(n2>maior){
      maior=n2
    }
    se(n3>maior){
      maior=n3
    }
    se(n4>maior){
      maior=n4
    }

    //Programa informa qual foi o primeiro/ultimo número e o maior deles
    escreva("O primeiro número digitado foi: " ,n1 ,"\nO último número digitado foi: " ,n4)
    escreva("\nO maior número digitado foi: " ,maior)
  }
}
