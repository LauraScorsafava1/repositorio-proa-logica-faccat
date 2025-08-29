Algoritmo "reajuste_salario"
//  Disciplina : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Realização de um reajuste salarial
// Autor(a)    : Laura Scorsafava
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 

salarioMensalAtual, percentualAjuste, salarioMensalNovo, aumento: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...

escreval ("Digite o salário atual do funcionário: ")
leia (salarioMensalAtual)

escreval ("Digite o percentual de ajuste do novo salário do funcionário: ")
leia (percentualAjuste)

aumento <- salarioMensalAtual * (percentualAjuste/100)

salarioMensalNovo <- salarioMensalAtual + aumento


escreval ("O salário ajustado do funcionário é:", salarioMensalNovo, "R$")


Fimalgoritmo