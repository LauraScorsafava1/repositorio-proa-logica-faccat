Algoritmo "exercicio34faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Calcula (x*y)+5 e atribui uma letra (‘A’, ‘B’ ou ‘C’) dependendo do valor, mostrando o resultado
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis

   x, y, z: inteiro
   resposta: caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o valor de x: ")
   leia (x)

   escreval ("Digite o valor de y: ")
   leia (y)

   z <- (x * y) + 5
   se z <=0 entao
      resposta <- "A"
   senao
      se z <=100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse

   escreval (z, resposta)


Fimalgoritmo