Algoritmo "exercicio33faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Compara dois números e informa se são iguais, se o primeiro é maior ou se o segundo é maior
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis

   valor1, valor2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o primeiro número: ")
   leia (valor1)

   escreval ("Digite o segundo número: ")
   leia (valor2)

   se valor1 = valor2 entao
      escreval ("Números iguais")
   senao
      se valor1 > valor2 entao
         escreval ("Primeiro é maior")
      senao
         escreval ("Segundo maior")
      fimse
   fimse

Fimalgoritmo