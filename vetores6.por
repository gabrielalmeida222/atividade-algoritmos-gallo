programa {
  funcao inicio() {
    inteiro vetor[15], i, valor, encontrado = -1

    para (i = 0; i < 15; i++) {
      escreva("Digite o ", i+1, "º número: ")
      leia(vetor[i])
    }

    escreva("Digite o valor que deseja buscar: ")
    leia(valor)

    para (i = 0; i < 15; i++) {
      se (vetor[i] == valor) {
        encontrado = i
        pare
      }
    }

    se (encontrado != -1) {
      escreva("Valor encontrado na posição ", encontrado)
    } senao {
      escreva("Valor não encontrado.")
    }
  }
}
