
 //Leia 6 números. Some apenas os valores menores que 72. Exiba a soma e todos os valores informados. ?

programa {
  funcao inicio() {
    
    real n1, n2, n3, n4, n5, n6, soma
    soma=0

    //Insirir os valores
    escreva("Insira seis números: ")
    leia(n1)
    leia(n2)
    leia(n3)
    leia(n4)
    leia(n5)
    leia(n6)

    //Mostrar valores informados
    escreva("Os seis números informados foram: " ,n1 ," ," ,n2 ," ," ,n3 ," ," ,n4 ," ," ,n5 ," e " ,n6)
    //Separar os números menores que 72 e somá-los
    se(n1<72){
      soma=soma+n1
    }
    senao{
      soma=soma
    }
    se(n2<72){
      soma=soma+n2
    }
    senao{
      soma=soma
      }
    se(n3<72){
      soma=soma+n3
    }
    senao{
      soma=soma
    }
    se(n4<72){
      soma=soma+n4
    }
    senao{
      soma=soma
    }
    se(n5<72){
      soma=soma+n5
    }
    senao{
      soma=soma
    }
    se(n6<72){
      soma=soma+n6
    }
    senao{
      soma=soma
    }
    escreva("\nLembrando: O nosso programa só soma números ABAIXO de 72!!\nCom isso, a soma dos números digitados será: " ,soma)
  }
}
