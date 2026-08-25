 //Leia 4 números, aceitando apenas valores maiores que 0 e menores que 10. Calcule a média e:
 //- se média > 5, exiba "Você passou no teste";             - caso contrário, exiba "Tente novamente".

 //OBS: dei uma mudada no que o enunciado pedia para se encaixar melhor no meu código.
 //1) Fiz o programa pedir para o usuario informar o NOME DO ALUNO
 //2)Mudei de maior que 0 e menor que 10 para: >=0 e <=10 (MAIOR\MENOR E IGUAL)
 //3) Mudei a frase que aparece para o usuario no final do programa

programa {
  funcao inicio() {

    real n1, n2, n3, n4, media
    cadeia nomealuno

    //Usuario informa o nome do aluno
    escreva("Nome do aluno: ")
    leia(nomealuno)

    //Usuario informa as notas das atividades de um dos alunos e o programa verifica se os numeros são maiores ou iguais a 0 e menores ou iguais a 10
    escreva("Informe a nota que o Aluno " ,nomealuno ," tirou na 'Atividade 1' (A nota deve ser de 0 a 10): ")
    leia(n1)
    enquanto(n1<0 ou n1>10){
      escreva("Valor inválido! Por favor informe a nota do aluno novamente: ")
      leia(n1)
    }
    escreva("Informe a nota que o Aluno " ,nomealuno ," tirou na 'Atividade 1' (A nota deve ser de 0 a 10): ")
    leia(n2)
    enquanto(n2<0 ou n2>10){
      escreva("Valor inválido! Por favor informe a nota do aluno novamente: ")
      leia(n2)
    }
    escreva("Informe a nota que o Aluno " ,nomealuno ," tirou na 'Atividade 1' (A nota deve ser de 0 a 10): ")
    leia(n3)
    enquanto(n3<0 ou n3>10){
      escreva("Valor inválido! Por favor informe a nota do aluno novamente: ")
      leia(n3)
    }
    escreva("Informe a nota que o Aluno " ,nomealuno ," tirou na 'Atividade 1' (A nota deve ser de 0 a 10): ")
    leia(n4)
    enquanto(n4<0 ou n4>10){
      escreva("Valor inválido! Por favor informe a nota do aluno novamente: ")
      leia(n4)
    }

    //Programa informa se o aluno passou de ano ou não com base na média
    media=(n1+n2+n3+n4)/4
    se(media>5){
      escreva("Aprovade!!")
      }
      senao{
        escreva("REPROVOUUUU KKKK")
      }
    }


    }
  }
}
