programa {
  funcao inicio() {
    /*5. Consumo de Energia: Para medir a eficiência, o setor de infraestrutura quer
    a média de consumo de 3 máquinas. Leia o consumo (em kWh) de cada uma e exiba a média. */

    real watts, horas, dias, consumo = 0
    real i

    para(i = 1; i <= 3; i++)
    {
      escreva("Digite o quantos watts a ", i,"º máquina gasta: ")
      leia(watts)
      escreva("Digite o qunatas horas de uso diário a ", i,"º máquina gasta: ")
      leia(horas)
      escreva("Digite em quantos dias a ", i,"º máquina trabalha: ")
      leia(dias)

      consumo = consumo + ((watts * horas * dias)/1000)

    }


    escreva("O consumo geral das treis máquinas é: ", consumo/3)
  }
}
