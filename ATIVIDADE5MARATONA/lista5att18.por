programa {
  funcao inicio() {
    /*18.Classificador de Qualidade: Leia o comprimento de uma peça: Menor que
    15cm é "Refugo", entre 15cm e 20cm é "Padrão", acima de 20cm é "Premium". */

    real tamanho

    escreva("Digite o tamanho da peça: ")
    leia(tamanho)

    se(tamanho < 15)
    {
      escreva("Refugo")
    }
    senao se(tamanho <= 20)
    {
      escreva("Padrão")
    }
    senao
    {
      escreva("Premium")
    }
  }
}
