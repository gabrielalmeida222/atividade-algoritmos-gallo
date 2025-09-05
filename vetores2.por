programa {
  funcao inicio() {
    real notas[10], soma = 0, media
    inteiro i

    para (i = 0; i < 10; i++) {
      escreva("Digite a nota do aluno ", i+1, ": ")
      leia(notas[i])
      soma = soma + notas[i]
    }

    media = soma / 10
    escreva("A média da turma é: ", media)
  }
}
