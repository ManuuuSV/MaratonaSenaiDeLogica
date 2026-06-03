programa {
  funcao inicio() {
    /*14. Logística de Cargas: Peças com ID par vão para a esteira esquerda, IDs
    ímpares para a direita. Leia o ID e direcione o lote. */

    inteiro num

    escreva("Digite o ID da peça: ")
    leia(num)

    se(num % 2 == 0)
    {
      escreva("Essa paça vai para a esteira da esquerda!")
    }
    senao
    {
      escreva("Essa paça vai para a esteira da direita!")
    }
  }
}
