Algoritmo "Exercicio_12_conversao_Celsius_para_Fahrenheit"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos 
// Descrição   : Solicita a temperatura em graus Celsius e transforma o valor em graus Fahrenheit
// Autor(a)    : Laura Scorsafava
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 

grausFH, grausC: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

escreval ("Digite a temperatura em graus Celsius: ")
leia (grausC)

grausFH <- (9/5 * grausC) + 32

escreval ("A temperatura de", grausC, "C é igual a:", grausFH, "F")

Fimalgoritmo