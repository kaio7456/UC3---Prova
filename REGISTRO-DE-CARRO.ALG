Algoritmo "registro-de-carro"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Douglas
// Descrição   : cadastro ate n carros(função)
// Autor(a)    : kaio fernanado
// Data atual  : 04/08/2025
Var
   n, i: inteiro
   ano: vetor[1..100] de real
   modelo: vetor[1..100] de inteiro
   preco: vetor [1..100] de real
   estoque: vetor [1..100] de inteiro
   ano_Atual: inteiro

Inicio
      escreva("quantidade de carros para cadastro")
      leia(n)

      ano_Atual <- 2025


      para i de 1 ate n faca
      escreval("=== cadastro de carro", i, "===")

      escreva("digite o modelo do carro: ")
      leia(modelo[i])

      repita
      escreval("escreva o ano do carro (entre 1990 e", ano_atual,)

      repita
      escreva("digite o ano do carro (entre 1990 e", ano_Atual, "):")
      leia(ano[i])
      se (ano[i] < 1990) ou ano ([i]< = ano_Atual) escreval("ano invalido. tente novamente")
      fimse

      ate(ano[i]>= 1990) e (ano[i] <= ano_Atual)

      repita
      escreva ("digite o preco do carro (minimo de r$5000):")
      leia(preco[i]) < 5000) escreva ("valor invalido. tente novamente.")

      fimese
      ate (preco[i] >= 5000)
      escreva("digirte quantidade em estoque:" )
      leia(estoque[i])

      escreva("veicolo cadestrado")

      fimpara
             escreval("catalogo de carro cadastrado")
             para i de 1 ate n faca

                  escreval("carro", i, ":", modelo[i],"| ano[i], " | preco: r$", | estoque: ", estoque [i])
      fimpara

Fimalgoritmo