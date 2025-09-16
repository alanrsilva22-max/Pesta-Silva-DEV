/*Exercício 05 Vetor
Escreva um programa que declare um vetor para armazenar as notas de 4 alunos. 
O usuário deve digitar as notas, e o programa deve calcular a média da turma, 
mostrar a média geral, as notas que ficaram acima da média e as notas que ficaram abaixo da média.*/

programa {
  const real N = 4 // N representa o vetor.
  funcao inicio() {
    real notas[N] // Para saber quantas notas serão usadas.
    real soma = 0, media //Soma = a 0 para não existir números negativos.
    

    para(real i=0; i<N; i++){
      escreva("Digite a nota do aluno: ", i+1," : ")
      leia(notas[i])
      soma = soma + notas[i]
    }
    media = soma / N
    escreva("A média da turma é ", media, "! ", "\n")
    para(real i=0; i<N; i++){
      se(notas[i]< media)
      escreva(" A nota ", notas[i], " ficou abaixo da média. \n")
      senao se(notas[i] > media){
        escreva(" A nota ", notas[i], " ficou acima da média. \n" )
      }
    }
  }
}
