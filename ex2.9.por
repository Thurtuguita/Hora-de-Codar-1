//Leia o ano de nascimento e informe se a pessoa pode votar no ano atual (sem considerar o mês).

programa {
  funcao inicio() {

    inteiro ano_nascimento, ano_atual=2026, idade

    //O programa informa o ano atual
    escreva("O ano atual é: " ,ano_atual ,"!!")

    //Usuario informa em que ano nasceu
    escreva("\nPor favor, digite o ano de seu nascimento, para que assim, seja possivel determinar se você poderá votar esse ano: ")
    leia(ano_nascimento)
    escreva("Você nasceu em " ,ano_nascimento ,".\n")
    //Programa faz validação
    idade=ano_atual-ano_nascimento
    se(idade>16){
      escreva("Você já pode votar esse ano!")
    }
    senao{
      escreva("Vish! Você terá que esperar mais uns aninhos para poder votar. Idade insuficiente.")
    }
  }
}
