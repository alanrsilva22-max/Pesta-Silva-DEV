//Calculadora de IMC e Classificação por Gênero:

programa {
  funcao real calcularImc(real peso, real altura){
    retorne peso / (altura * altura)
  }
  funcao cadeia classificarImc(real imc, cadeia genero){
    
    se (genero == "m" ou genero== "M" ou genero=="Masculino"){
      se (imc < 20) retorne "Abaixo do peso "
      senao se (imc < 25) retorne "Normal "
      senao se (imc < 30) retorne "Obesidade Leve "
      senao se (imc < 35) retorne "Obesidade Moderada "
      senao se (imc > 40) retorne "Obesidade Mórbida "
            
    }
    se (genero == "f" ou genero== "F" ou genero== "Feminino"){
      se (imc < 19) retorne "Abaixo do peso "
      senao se (imc < 24) retorne "Normal "
      senao se (imc < 29) retorne "Obesidade Leve "
      senao se (imc < 39) retorne "Obesidade Moderada "
      senao se (imc > 40) retorne "Obesidade Mórbida "
            
    }
  } 
  funcao inicio() {
    cadeia nome, genero, classificacao
    real peso, altura, imc

    escreva("Digite seu nome: ")
    leia(nome)
    escreva("Digite seu genero, coloque (M) para Masculino ou (F) para Feminino:  ")
    leia(genero)
    faca{
      escreva("Digite seu peso: ")
      leia(peso)
      se(peso <=0)
      escreva("Peso inválido!!! Digite novamente: ")
    }enquanto (peso <=0)
    faca{
      escreva("Digite sua altura: ")
      leia(altura)
      se(altura <=0)
      escreva("Altura inválida!!! Digite novamente: ")
    }enquanto (altura <=0)
    imc = calcularImc(peso, altura)
    classificacao = classificarImc(imc, genero)
    escreva("Olá, ", nome, "! Seu IMC é ", imc, " e a sua classificação é ", classificacao, "para o gênero ", genero)

    
//"Olá, João! Seu IMC é 25.1 e sua classificação é 'Sobrepeso' para o gênero masculino."
    }
    }
    
  

