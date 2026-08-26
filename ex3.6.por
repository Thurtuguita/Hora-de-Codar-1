//Leia 6 notas válidas (de 0 a 10), calcule e exiba a média simples.

programa {
  funcao inicio() {

    real n1, n2, n3, n4, n5, n6, media

    escreva("Por favor, informe a nota das seis atividades do aluno, de 0 a 10: \n")
    escreva("Nota 1:")
    leia(n1)
    enquanto(n1<0 ou n1>10){
      escreva("Informe uma nota vália!(Nota entre 0 a 10): ")
      leia(n1)
    }
    escreva("Nota 2:")
    leia(n2)
    enquanto(n2<0 ou n2>10){
    escreva("Informe uma nota válida!(Nota entre 0 a 10): ")
    leia(n2)
    }
    escreva("Nota 3:")
    leia(n3)
    enquanto(n3<0 ou n3>10){
    escreva("Informe uma nota válida!(Nota entre 0 a 10): ")
    leia(n3)
    }
    escreva("Nota 4:")
    leia(n4)
    enquanto(n4<0 ou n4>10){
    escreva("Informe uma nota válida!(Nota entre 0 a 10): ")
    leia(n4)
    }
    escreva("Nota 5:")
    leia(n5)
    enquanto(n5<0 ou n5>10){
    escreva("Informe uma nota válida!(Nota entre 0 a 10): ")
    leia(n5)
    }
    escreva("Nota 6:")
    leia(n6)
    enquanto(n6<0 ou n6>10){
    escreva("Informe uma nota válida!(Nota entre 0 a 10): ")
    leia(n6)
    }

    media=(n1+n2+n3+n4+n5+n6)/6
    escreva("A média final do aluno é: " ,media ,"!")
    
  }
}
