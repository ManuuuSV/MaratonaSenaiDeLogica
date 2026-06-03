programa {
  funcao inicio() {
    /*17. Reajuste Sindical: Funcionários que ganham menos de R$ 2.500,00 terão
    10% de aumento. Os demais, 5%. Calcule o novo salário com base no valor atual. */

    real salario, ajuste

    escreva("Digite seu salário: ")
    leia(salario)

    se(salario < 2500)
    {
      ajuste = 5/100
      salario = (salario * ajuste) + salario
      escreva("o salário atual é: ", salario)
    }
    senao
    {
      ajuste = 10/100
      salario = (salario * ajuste) + salario
      escreva("o salário atual é: ", salario)
    }
  }
}
