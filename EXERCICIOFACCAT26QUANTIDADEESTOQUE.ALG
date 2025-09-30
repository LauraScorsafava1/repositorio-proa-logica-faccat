Algoritmo "exerciciofaccat26quantidadeestoque"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : O programa cria a média da quantidade de produtos armazenados no estoque
// Autor(a)    : Laura Scorsafava
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis

   quantidadeMinima, quantidadeMaxima, quantidadeAtual: inteiro
   media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Cálculo do saldo atual do estoque")
   escreval ("")
   escreval ("Digite a quantidade atual do produto no estoque: ")
   leia (quantidadeAtual)
   escreval ("Digite a quantidade máxima do produto permitida no estoque: ")
   leia (quantidadeMaxima)
   escreval ("Digite a quantidade mínimma do produto permitida no estoque: ")
   leia (quantidadeMinima)
   media <- (quantidadeMaxima + quantidadeMinima)/ 2
   se quantidadeAtual >= media entao
      escreval ("Seu saldo está acima da média: ", media, " e não é necessário efetuar a compra")
   senao
      escreval ("Seu saldo está abaixo da média: ", media, " e é necessário efetuar a compra")
   fimse
Fimalgoritmo