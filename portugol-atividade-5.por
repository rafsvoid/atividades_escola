programa {
  funcao inicio() {
  real numero, resultado
  escreva("Número de maçãs compradas: ")
  leia(numero)
  se(numero <= 12){
    resultado = numero * 1.30
  }senao{
    resultado = numero * 1.00
  }
  escreva(resultado)
  }
}
