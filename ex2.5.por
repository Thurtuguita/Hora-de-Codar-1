 //Leia 6 valores, exiba todos e calcule a média aritmética.

programa {
  funcao inicio() {

    real n1, n2, n3, n4, n5, n6, media

    //Usuario escreve os números
    escreva("Por favor, informe seis números: ")
    leia(n1)
    leia(n2)
    leia(n3)
    leia(n4)
    leia(n5)
    leia(n6)

    //Programa le esses numeros e calcula a media entre eles
    media=(n1+n2+n3+n4+n5+n6)/6

    //Programa exibe para o usuario, os numeros informados e por fim, mostra sua media
    escreva("Os números informados são: " ,n1 ,", " ,n2 ,", ",n3 ,", ",n4 ,", ",n5 ," e ",n6 ,"!" ,"\nE a média aritimética desses números é: " ,media)
    
  }
}
