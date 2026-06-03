programa {
  funcao inicio() {
    /* 10. ID de Rastreabilidade: Cada peça tem um ID numérico. Para organizar a
    prateleira, peça o ID de uma peça e exiba o ID da peça que deve vir
    imediatamente antes e a que vem depois.   */

    inteiro num

    escreva("Digite o ID da peça: ")
    leia(num)

    escreva("O ID da peça que deve vir antes é: ", num-1, "\n")
    escreva("E a peça que vem depois é: ", num+1)

  }
}
