//Crie uma bomba-relógio com contagem regressiva de 30 até 0 e, ao final, escreva EXPLOSÃO.
//Adicionei um atraso de 1 segundo na contagem regressiva
programa {
  inclua biblioteca Util-->ut
  funcao inicio() {

    inteiro segundos

escreva("INICIANDO CONTAGEM REGRESSIVA!!!")

//inicio; condição; avanço
para(segundos=30;segundos>=0;segundos--){
  escreva(segundos ,"\n")
  ut.aguarde(1000)
}
escreva("EXPLOSÃO")
  }
}