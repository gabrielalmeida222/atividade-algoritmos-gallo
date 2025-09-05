programa {
  funcao inicio() {
    real temp[7], soma = 0, media, maior, menor
    inteiro i, acimaMedia = 0

    para (i = 0; i < 7; i++) {
      escreva("Digite a temperatura do dia ", i+1, ": ")
      leia(temp[i])
      soma = soma + temp[i]
    }

    media = soma / 7
    maior = temp[0]
    menor = temp[0]

    para (i = 0; i < 7; i++) {
      se (temp[i] > maior) {
        maior = temp[i]
      }
      se (temp[i] < menor) {
        menor = temp[i]
      }
      se (temp[i] > media) {
        acimaMedia = acimaMedia + 1
      }
    }

    escreva("Temperatura média: ", media, "\n")
    escreva("Maior temperatura: ", maior, "\n")
    escreva("Menor temperatura: ", menor, "\n")
    escreva("Dias acima da média: ", acimaMedia)
  }
}
