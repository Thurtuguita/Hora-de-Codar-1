// Leia 10 valores e informe quantos estão no intervalo de 24 a 42 (inclusive) e quantos estão fora.

programa {
  funcao inicio() {

    inteiro valor , dentro=0 , fora=0

    para(inteiro numero=1; numero<=10; numero++){
      escreva("Digite o " ,numero ," número: ")
      leia(valor)

      se(valor>=24 e valor<=42){
        dentro=dentro+1
      }
      senao{
        fora=fora+1
      }
      }
      escreva("Quantidade de valores dentro do intervalo de 24 a 42: " ,dentro ,"\n")
      escreva("Quantidade de valores fora do intervalo de 24 a 42: " ,fora ,"\n")
    }
    
  }
}
