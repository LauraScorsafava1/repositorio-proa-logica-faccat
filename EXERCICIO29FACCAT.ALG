Algoritmo "exercicio29faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : O programa lê três números distintos e calcula a soma dos dois maiores valores, exibindo o resultado na tela
// Autor(a)    : Laura Scorsafava
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis

   numero1, numero2, numero3, menor, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o primeiro número: ")
   leia (numero1)
   escreval ("Digite o segundo número: ")
   leia (numero2)
   escreval ("Digite o terceiro número: ")
   leia (numero3)
   
   se (numero1 < numero2) E (numero1 < numero3) entao
      menor <- numero1
   senao
      se (numero2 < numero1) E (numero2 < numero3) entao
         menor <- numero2
      senao
         menor <- numero3
      fimse
   fimse

   soma <- (numero1 + numero2 + numero3) - menor
   escreval("A soma dos dois maiores números é: ", soma)

Fimalgoritmo