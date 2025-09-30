Algoritmo "exercicio31faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Verifica se três valores podem formar um triângulo, aplicando a regra de que cada lado deve ser menor que a soma dos outros dois
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis

   valorA, valorB, valorC: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o valor do lado A")
   leia (valorA)

   escreval ("Digite o valor do lado B")
   leia (valorB)

   escreval ("Digite o valor do lado C")
   leia (valorC)

   se (valorA < valorB + valorC) E (valorB < valorA + valorC) E (valorC < valorA + valorB) entao
      escreval("Formam um triângulo")
   senao
      escreval("Não formam um triângulo")
   fimse

Fimalgoritmo