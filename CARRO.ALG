Algoritmo "carro"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 

custoCarro, pcConsumidor, pcImposto, custoFinal, pcDistribuidor: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

escreval ("Programa de custo de carro novo")

escreval ("Insira do valor de custo do carro: ")
leia (custoCarro)

pcDistribuidor <- (28/100) * custoCarro
pcImposto <- (45/100) * custoCarro

custoFinal <- (custoCarro + pcDistribuidor + pcImposto)
escreva ("O valor final do consumidor é de R$", custoFinal)




Fimalgoritmo