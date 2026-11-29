programa {
  funcao inicio() {
    inteiro media, n1, n2, n3
    cadeia nome
        escreva("Digite o nome do aluno: ")
        leia(nome)
        escreva("Digite três notas: ")
        leia(n1)
        leia(n2)
        leia(n3)
        media = (n1 + n2 + n3)/3
        escreva("O aluno ",nome," possui média ",media)
    }
  }
