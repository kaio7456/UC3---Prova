Algoritmo "cadastro-de-cliente"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Douglas
// Descrição   : cadastro de carros
// Autor(a)    : kaio fernando
// Data atual  : 04/08/2025

Var
    nome: caractere
    cpf: caractere
    email: caractere
    cpf_valido: logico
    email_valido: logico
inicio

      escreva:("escreva o nome do cliente: ")
      leia(nome)
      
      repita
      escreva:("escreva o cpf do cliente (somente numeros, minimo 11 digitos):")
      leia(cpf)
      se(cpf)=11 digitos entao cpf_valido <- verdadeiro

      senao
      escreva("cpf invalido, tente novamente")
      cpf_valido <- falso
      
      fimse

      escreva:("digite o e-mail:")
      leia(e-mail)

      se pos("@", e-mail)
      entao e-amil valido <- verdadeiro
      
      senao(" escreva e-mail invaliddo. deve conter '@'")
      e-mail_valido <- falso

      fimse
      ate e-mail_valido = verdadeiro

    escreval("\nCliente cadastrado com sucesso!")
    escreval("Nome: ", nome)
    escreval("CPF: ", cpf)
    escreval("E-mail: ", email)

fimalgoritmo