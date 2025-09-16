programa {
  funcao inteiro mdc(inteiro a, inteiro b){
    se(b ==0){
      retorne a
    }senao{
      retorne mdc(b, a % b)
    }
  }
  funcao inicio() {
    inteiro a, b 
    escreva("Digite o primeiro número: ")
    leia(a)
    escreva("Digite o segundo número: ")
    leia(b)
    escreva("O MDC deles é: ", mdc(b, a % b))
    
  }
}
