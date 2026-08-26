//Leia 2 notas de um aluno, calcule a média final e considere aprovação com nota 9,5. 
//Em seguida, pergunte: Calcular a média de outro aluno? (S/N). 
//Se a resposta for S, repita; caso contrário, encerre e mostre a quantidade de alunos aprovados.

programa {
  funcao inicio() {

    real na, nb, media
    inteiro aprovados
    cadeia nome, resposta
    aprovados=0

//faz o programa rodar enquanto a resposta seja S/s
    faca{

//informar nome do aluno
    escreva("Informe o nome do aluno: ")
    leia(nome)

//informar a nota
    escreva("Qual a nota da P1 do aluno " ,nome ,"?")
    leia(na)
    escreva("Qual a nota da P2 do aluno " ,nome ,"?")
    leia(nb)

//calcula media e faz validação
    media=(na+nb)/2
    escreva("A média final desse aluno é: " ,media ,"!\n")
    se(media>=9.5){
      escreva("Aluno aprovado!\n")
      aprovados=aprovados+1 //adiciona aluno aprovado na conta final 'quantos alunos foram aprovados'
    }
    senao{
      escreva("Aluno reprovado!\n")
    }

    escreva("Calcular a média de outro aluno? (S/N)\n")
    leia(resposta)
    enquanto(resposta!="S" e resposta!="s" e resposta!="N" e resposta!="n"){
      escreva("Resposta inválida. Responda com S/s ou N/n: ")
      leia(resposta)
    }
    
    }

//faz o programa rodar enquanto a resposta seja S/s
    enquanto(resposta=="S" ou resposta=="s")

//finaliza o programa caso a resposta seja N/n
    escreva("Programa encerrado!\n")

//mostra quantidade de aprovados
    escreva("Total de alunos aprovados: " ,aprovados)
    
  }
}
