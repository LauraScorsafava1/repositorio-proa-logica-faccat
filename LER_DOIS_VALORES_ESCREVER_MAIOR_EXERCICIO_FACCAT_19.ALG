Algoritmo "ler_dois_valores_escrever_maior_exercicio_faccat_19"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Um programa que lê dois valores e escreve qual o maior e menor valor
// Autor(a)    : Laura Scorsafava
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis

   valor1, valor2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o primeiro valor: ")
   leia (valor1)

   escreval ("Digite o segundo valor: ")
   leia (valor2)

   se valor1 > valor2 entao

      escreval ("O valor maior é: ", valor1)

   senao
      se valor2 > valor1 entao

         escreval ("O valor maior é: ", valor2)
      senao
         escreval ("Os valores são iguais")
      fimse
      fimse



Fimalgoritmo