Algoritmo "exercicio28faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : O programa realiza teste entre três números e exibe o maior valor
// Autor(a)    : Laura Scorsafava
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis

   numero1, numero2, numero3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval ("digite o primeiro número: ")
   leia (numero1)
   Escreval ("digite o segundo número: ")
   leia (numero2)
   Escreval ("digite o terceiro número: ")
   leia (numero3)
   se (numero1 > numero2) E (numero1 > numero3) entao
      escreval ("O seu primeiro número é maior")
   senao
      se (numero2 > numero1) E (numero2 > numero3) entao
         escreval ("O seu segundo número é maior")
      senao
         escreval ("O seu terceiro número é maior")
      fimse
   fimse

Fimalgoritmo