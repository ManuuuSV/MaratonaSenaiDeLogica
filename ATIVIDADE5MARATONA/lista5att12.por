programa {
  funcao inicio() {
    /*12. Triagem de Operadores: De acordo com a NR-12, apenas maiores de 18
    anos operam a prensa hidráulica. Verifique a idade do colaborador e diga
    se ele está "Autorizado" ou "Não Autorizado". */

    inteiro idade

    escreva("Digite su idade: ")
    leia(idade)

    se(idade < 18 )
    {
      escreva("Não Autorizado")
    }
    senao
    {
      escreva("Autorizado")
    }
  }
}
