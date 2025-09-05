programa {
  funcao inicio() {
    inteiro vetor[6], i

    para (i = 0; i < 6; i++) {
      escreva("Digite o ", i+1, "º número: ")
      leia(vetor[i])
    }

    escreva("Números na ordem inversa: ")
    para (i = 5; i >= 0; i--) {
      escreva(vetor[i], " ")
    }
  }
}
