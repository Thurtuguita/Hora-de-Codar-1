//Peça ao usuário nome e idade e exiba: Olá, [NomeDoUsuario], sua idade é [idade].
programa {
  funcao inicio() {
    
    cadeia nome_do_usuario
    inteiro idade

    escreva("Informe como quer ser chamado(a): ")
    leia(nome_do_usuario)
    escreva("\nInforme sua idade: ")
    leia(idade)
    escreva("\nOlá, ",nome_do_usuario)
    escreva(",sua idade é ",idade)
    escreva("!")
  }
}
