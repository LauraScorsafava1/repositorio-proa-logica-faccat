Algoritmo "ExercicioFaccat23CalculoIMC"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : O programa calcula o peso correto para determinada altura digitada correspondente ao sexo
// Autor(a)    : Laura Scorsafava
// Data atual  : 18/09/2025
Var
   // Seção de Declarações das variáveis

   nome, sexo: caracter
   altura, peso_ideal: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval ("Digite o nome")
   leia (nome)
   Escreval ("Digite o sexo")
   leia (sexo)
   Escreval ("Digite a altura")
   leia (altura)
   se sexo = "M" entao
      peso_ideal <- (72.7 * altura) - 58
   senao
         peso_ideal <- (62.1 * altura) - 44.7
   fimse
Escreval (nome, ", o seu peso ideal é: ", peso_ideal)
Fimalgoritmo