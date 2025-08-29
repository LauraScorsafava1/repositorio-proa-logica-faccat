Algoritmo "calculo area do trapézio"
//  Disciplina : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Cálculo da área do trapézio
// Autor(a)    : Laura Scorsafava
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 

area, baseMaior, baseMenor, altura: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

escreval ("Digite a base maior do trapézio: ")
leia (baseMaior)

escreval ("Digite a base menor do trapézio: ")
leia (baseMenor)

escreval ("Digite a altura do trapézio")
leia (altura)

area <- (baseMaior + baseMenor ) * altura / 2

escreval ("A area do seu trapézinho é: ", area)


Fimalgoritmo