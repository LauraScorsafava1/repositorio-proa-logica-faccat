Algoritmo "exercicio39faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Calcula e mostra o resultado de três expressões lógicas com os valores digitados pelo usuário
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   A, B, C: logico
   resultadoA, resultadoB, resultadoC: logico
   entrada: caractere
   
Inicio
   escreval("Digite V para verdadeiro ou F para falso")

   escreval("Digite o valor de A: ")
   leia(entrada)
   
   se (entrada = "V") ou (entrada = "v") entao
      A <- verdadeiro
   senao
      A <- falso
   fimse

   escreval("Digite o valor de B: ")
   leia(entrada)
   se (entrada = "V") ou (entrada = "v") entao
      B <- verdadeiro
   senao
      B <- falso
   fimse

   escreval("Digite o valor de C: ")
   leia(entrada)
   se (entrada = "V") ou (entrada = "v") entao
      C <- verdadeiro
   senao
      C <- falso
   fimse

   resultadoA <- (A e B) ou (A xou B)
   escreval("Resultado a: ", resultadoA)

   resultadoB <- (A ou B) e (A e C)
   escreval("Resultado b: ", resultadoB)

   resultadoC <- A ou (C e (B xou (A e nao B)))
   escreval("Resultado c: ", resultadoC)

Fimalgoritmo
