/*Exercícío 03.
Escreva um programa que declare um vetor de 10 números inteiros. O usuário deve digitar os valores e, em seguida,
informar um número para pesquisa. O programa deve mostrar quantas vezes esse número aparece no vetor e em quais posições.
Se o número não for encontrado, uma mensagem de aviso deve ser exibida.*/

programa {
  const inteiro N=3
  funcao inicio() {
    inteiro num[N]
    inteiro posicao, numeroPesquisa = 0, contador = 0

    para(inteiro i=0; i<N; i++){
      escreva("Digite 10 números inteiros: ", i+1,":")
      leia(num[i])
    }
    escreva("Informe um número para pesquisa: ")
    leia(numeroPesquisa)
    para(inteiro i=0; i<N; i++){
      se(num[i] == numeroPesquisa){
        contador = contador + 1
        escreva("O número aparece na posição", i)
      }
    }

 
    
  }
}