programa {
  funcao inicio() {
    /*2. Estoque de Insumos: O almoxarifado recebeu duas remessas de parafusos.
    Peça a quantidade da primeira e da segunda remessa, exibindo o estoque
    total disponível.  */

    real num1, num2, soma

    escreva("Digite a quantidade da primira remessa: ")
    leia(num1)
    escreva("Digite a quantidade da segunda remessa: ")
    leia(num2)

    soma = num1 + num2

    escreva("O total das duas remessa é: ", soma)
  }
}
