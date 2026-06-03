programa {
  funcao inicio() {
    /*15. Acesso ao Painel: Crie um login. Se o usuário for "admin" e a senha "1234",
    exiba "Acesso Concedido". Se não, "Acesso Negado". */

    inteiro senha, cargo

    escreva("Qual seu cargo?\n")
    escreva("1- Admin \n")
    escreva("2- Usuário \n")
    leia(cargo)

    escreva("Digite a senha: ")
    leia(senha)

    escolha(cargo)
    {
      caso 1: 
      se(senha == 1234)
      {
        escreva("Acesso Concedido")
      }
      pare

      caso 2:
      escreva("Acesso Negado")
      pare

      caso contrario:
      escreva("Opção inválida!")
      pare
    }
  }
}
