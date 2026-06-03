programa {
  funcao inicio() {
    /*13.Disputa de Produtividade: O setor A e o setor B competem. Peça a
    produção de ambos e exiba qual setor produziu mais peças no dia. */

    inteiro setorA, setorB

    escreva("Setor A, digite quantas peças produziu: ")
    leia(setorA)
    escreva("Setor B, digite quantas peças produziu: ")
    leia(setorB)

    se(setorA > setorB)
    {
      escreva("Setor A ganhou!")
    }
    senao
    {
      escreva("Setor B ganhou!")
    }

  }
}
