programa {
  funcao inicio() {
    /* 11. Segurança de Caldeira: Um sensor monitora uma caldeira. Se a
    temperatura lida for maior que 100°C, exiba: "ALERTA: RISCO DE
    EXPLOSÃO". Caso contrário: "Temperatura Estável".*/

    real temp

    escreva("Digite a temperatura: ")
    leia(temp)

    se(temp > 100)
    {
      escreva("ALERTA: RISCO DE EXPLOSÃO")
    }
    senao
    {
      escreva("Temperatura Estável")
    }

  }
}
