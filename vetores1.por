programa {
  funcao inicio() {
    inteiro vetor[5], i, soma = 0

    para (i = 0; i < 5; i++) {
      escreva("Digite o ", i+1, "º número: ")
      leia(vetor[i])
      soma = soma + vetor[i]
    }

    escreva("A soma dos elementos é: ", soma)
  }
}
