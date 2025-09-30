Algoritmo "exercicio32faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Lê os nomes e gols de dois times e mostra qual venceu ou se a partida terminou em empate
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis

   gols1, gols2: inteiro
   time1, time2: caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o nome do primeiro time: ")
   leia (time1)

   escreval ("Digite a quantidade de gols do primeiro time: ")
   leia (gols1)

   escreval ("Digite o nome do segundo time: ")
   leia (time2)

   escreval ("Digite a quantidade de gols do segundo time: ")
   leia (gols2)

   se gols1 > gols2 entao
      escreval ("O vencedor é: ", time1)
   senao
      se gols2 > gols1 entao
         escreval ("O vencedor é: ", time2)
      senao
         escreval ("Os dois times deram empate")

      fimse
   fimse

Fimalgoritmo