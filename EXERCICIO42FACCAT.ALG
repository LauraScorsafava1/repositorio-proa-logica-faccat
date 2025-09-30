Algoritmo "exercicio42faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Verifica se empregado pode requerer aposentadoria
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   numeroEmpregado, anoNascimento, anoIngressoEmpresa, idade, tempoTrabalho: inteiro

Inicio

   escreval("Digite o número do empregado: ")
   leia(numeroEmpregado)

   escreval("Digite o ano de nascimento do empregado: ")
   leia(anoNascimento)

   escreval("Digite o ano de ingresso na empresa: ")
   leia(anoIngressoEmpresa)

   idade <- 2025 - anoNascimento
   tempoTrabalho <- 2025 - anoIngressoEmpresa

   escreval("Idade: ", idade)
   escreval("Tempo de trabalho: ", tempoTrabalho)

   se (idade >= 65) ou (tempoTrabalho >= 30) ou ((idade >= 60) e (tempoTrabalho >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer")
   fimse

Fimalgoritmo