programa {
  funcao inicio() {
    inteiro codigo, senha
    escreva("Digite seu código: ")
    leia(codigo)
    se(codigo == 1234){
      escreva("Digite sua senha: ")
      leia(senha)
      se(senha == 9999){
        escreva("Acesso permitido.")
      }senao{
        escreva("Senha inválida.")
      }
    }
  }
}
