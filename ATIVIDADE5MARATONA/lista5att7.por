programa {
  funcao inicio() {
    /*7. Markup de Venda: A fábrica produz engrenagens. Peça o preço de custo de
    uma unidade e exiba por quanto ela deve ser vendida para garantir 15% de lucro. */

    real preco, lucro, total

    escreva("Digite o preço de custo da peça: ")
    leia(preco)

    lucro = 15/100
    total = (lucro*preco) + preco

    escreva("O novo valor do produto é: ",total)

  }
}
