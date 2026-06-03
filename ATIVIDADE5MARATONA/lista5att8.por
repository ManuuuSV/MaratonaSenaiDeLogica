programa {
  funcao inicio() {
    /* 8. Painel de Temperatura: O sensor de um forno industrial exporta dados em
    Celsius, mas o manual da máquina está em Fahrenheit. Converta o valor lido para o operador. (F = C * 1.8 + 32). */

    real temp, faren

    escreva("Digite a temperatura que esta na maquina: ")
    leia(temp)

    faren = (temp * 1.8) + 32

    escreva("A temperatura atual da maquina é: ", faren)

  }
}
