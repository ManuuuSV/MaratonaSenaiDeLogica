programa {
  funcao inicio() {
    /*16. Limite de Carga: O elevador de carga suporta 500kg. Leia o peso da carga
    atual e informe se o transporte pode ser realizado ou se há excesso de peso. */

    real peso
    escreva("Digite o peso da carga: ")
    leia(peso)

    se(peso > 500)
    {
      escreva("Há excesso de peso!")
    }
    senao
    {
      escreva("O transporte pode ser realizado!")
    }
  }
}
