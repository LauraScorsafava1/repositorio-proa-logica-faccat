Algoritmo "idade"
//  Disciplina : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicitar anos, meses e dias e exibir a qtd de dias vividos
// Autor(a)    : Laura Scorsafava
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 

idade, mes, dia, idadeDias: inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

escreval ("Digite sua idade: ")
leia (idade)

escreval ("Digite o mes do seu nascimento: ")
leia (mes)

escreval ("Digite o dia do seu nascimento: ")
leia (dia)

idadeDias <- (idade * 365) + (mes * 30) + dia

escreval ("A quantidade de seus dias de vida é: ", idadeDias)

Fimalgoritmo