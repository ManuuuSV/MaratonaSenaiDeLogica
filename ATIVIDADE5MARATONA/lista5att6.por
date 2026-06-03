programa {
  funcao inicio() {
    /*6. Espaço de Armazenagem: O setor de logística precisa saber a área de um
    novo galpão retangular. Peça a largura e o comprimento e exiba a metragem
    quadrada total. */

    real largura, comprimento, area

    escreva("Digite a largura do galpão: ")
    leia(largura)
    escreva("Digite a comprimento do galpão: ")
    leia(comprimento)

    area = largura * comprimento

    escreva("A área total do galpão é: ",area)

  }
}
