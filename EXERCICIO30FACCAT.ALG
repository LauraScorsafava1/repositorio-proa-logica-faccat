Algoritmo "exercicio30faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Esse programa lê três números distintos digitados pelo usuário e depois mostra esses números em ordem crescente na tela
// Autor(a)    : Laura Scorsafava
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis

   numero1, numero2, numero3, ordemCrescente: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval ("Digite o primeiro número: ")
   leia (numero1)
   Escreval ("Digite o segundo número: ")
   leia (numero2)
   Escreval ("Digite o terceiro número: ")
   leia (numero3)
   se (numero1 < numero2) E (numero2 < numero3) entao
      escreval ("Sua ordem crescente é: ", numero1, " ", numero2, " ", numero3)
   senao
      se (numero1 < numero3) E (numero3 < numero2) entao
         escreval ("Sua ordem crescente é: ", numero1, " ", numero3, " ", numero2)
      senao
         se (numero2 < numero1) E (numero1 < numero3) entao
            escreval ("Sua ordem crescente é: ", numero2, " ", numero1, " ", numero3)
         senao
            se (numero2 < numero3) E (numero3 < numero1) entao
               escreval ("Sua ordem crescente é: ", numero2, " ", numero3, " ", numero1)
            senao
               se (numero3 < numero1) E (numero1 < numero2) entao
                  escreval ("Sua ordem crescente é: ", numero3, " ", numero1, " ", numero2)
               senao
                  escreval ("Sua ordem crescente é: ", numero3, " ", numero2, " ", numero1)
               fimse
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo