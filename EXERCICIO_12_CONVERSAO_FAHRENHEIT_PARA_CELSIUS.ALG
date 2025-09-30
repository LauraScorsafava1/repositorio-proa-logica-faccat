Algoritmo "Exercicio_12_conversao_Fahrenheit_para_Celsius"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos 
// Descrição   : Solicita a temperatura em graus Fahrenheit e transforma o valor em graus Celcius
// Autor(a)    : Laura Scorsafava
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 

grausFH, grausC: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

escreval ("Digite a temperatura em graus Fahrenheit: ")
leia (grausFH)

grausC <- (grausFH - 32) * 9/5

escreval ("A temperatura de", grausFH, "F é igual a:", grausC)

Fimalgoritmo