programa {
  funcao inicio() {
    /*4. Precisão de Peças: Uma peça é medida em metros, mas a máquina de
    corte só aceita milímetros. Crie um conversor que receba a medida em
    metros e exiba o valor para o operador configurar a máquina. */

    real metros, milimetros

    escreva("Digite o valor em metros: ")
    leia(metros)

    milimetros = metros * 1000
    escreva("O valor em milimetros é: ", milimetros)
  }
}
