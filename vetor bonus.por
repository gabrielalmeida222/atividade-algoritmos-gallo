programa {
  funcao inicio() {
    inteiro N, i, j

    escreva("Digite o valor de N: ")
    leia(N)

    logico ehPrimo[N+1]

    // Inicializa todos como verdadeiros
    para (i = 0; i <= N; i++) {
      ehPrimo[i] = verdadeiro
    }

    ehPrimo[0] = falso
    ehPrimo[1] = falso

    para (i = 2; i * i <= N; i++) {
      se (ehPrimo[i]) {
        para (j = i * i; j <= N; j = j + i) {
          ehPrimo[j] = falso
        }
      }
    }

    escreva("Números primos até ", N, ": ")
    para (i = 2; i <= N; i++) {
      se (ehPrimo[i]) {
        escreva(i, " ")
      }
    }
  }
}
