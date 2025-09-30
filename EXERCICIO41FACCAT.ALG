Algoritmo "exercicio41faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Calcula a média de aproveitamento e atribui conceito
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   nota1, nota2, nota3, media, mediaAproveitamento: real
   conceito: caracter

Inicio
   escreval("Digite a nota 1 do aluno: ")
   leia(nota1)

   escreval("Digite a nota 2 do aluno: ")
   leia(nota2)

   escreval("Digite a nota 3 do aluno: ")
   leia(nota3)

   escreval("Digite a média dos exercícios: ")
   leia(media)

   mediaAproveitamento <- (nota1 + nota2 * 2 + nota3 * 3 + media) / 7

   se mediaAproveitamento >= 9 entao
      conceito <- "A"
   senao
      se (mediaAproveitamento >= 7.5) e (mediaAproveitamento < 9) entao
         conceito <- "B"
      senao
         se (mediaAproveitamento >= 6) e (mediaAproveitamento < 7.5) entao
            conceito <- "C"
         senao
            conceito <- "D"
         fimse
      fimse
   fimse

   escreval("Média de Aproveitamento: ", mediaAproveitamento)
   escreval("Conceito do aluno: ", conceito)

Fimalgoritmo
