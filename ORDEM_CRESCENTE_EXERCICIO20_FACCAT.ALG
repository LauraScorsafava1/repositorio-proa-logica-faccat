Algoritmo "ordem_crescente_exercicio20_faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : O programa descreve a ordem crescente dos valores dados
// Autor(a)    : Laura Scorsafava
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o primeiro número: ")
   leia (numero1)
   escreval ("Digite o segundo número: ")
   leia (numero2)
   se numero1 > numero2 entao
      escreval ("Ordem crescente: ", numero2, "", numero1)
   senao
      escreval ("Ordem crescente: ", numero1, "", numero2)
   fimse


Fimalgoritmo