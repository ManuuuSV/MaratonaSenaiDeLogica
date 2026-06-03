programa {
  funcao inicio() {
    /*19.Certificação ISO: Um operário faz 3 testes de qualidade. Se a média for 7 ou
    mais, ele recebe o selo "Operador Ouro". Caso contrário, precisa de "Reciclagem". */

    inteiro i = 0, soma = 0, media
    inteiro qualidade[3]

    para(i = 0; i <= 2; i++)
    {
      escreva("Digite o ", i+1, "º valor: ")
      leia(qualidade[i])

      soma = soma + qualidade[i]
    }
    media = soma / 3
    
    se(media >= 7)
    {
      escreva("Operador Ouro")
    }
    senao
    {
      escreva("Reciclagem")
    }

  }
}
