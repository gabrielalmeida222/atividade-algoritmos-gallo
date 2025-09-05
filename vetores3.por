programa {
  funcao inicio() {
    real numeros[8], maior
    inteiro i

    para (i = 0; i < 8; i++) {
      escreva("Digite o ", i+1, "º número: ")
      leia(numeros[i])
    }

    maior = numeros[0]

    para (i = 1; i < 8; i++) {
      se (numeros[i] > maior) {
        maior = numeros[i]
      }
    }

    escreva("O maior número é: ", maior)
  }
}
