Algoritmo "revendedoraCarros"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos 
// Descrição   : Programa que solicita salario, carros vendidos, comissao por carro vendido e mostra o resultado do salario final
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 

salarioFixo, comissaoFixa, carroVendido, valorTotalVendas, salarioFinal: real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

escreval ("Digite o número de carros vendidos: ")
leia (carroVendido)

escreval ("Digite o total de suas vendas: ")
leia (valorTotalVendas)

escreval ("Digite o salário fixo do funcionário: ")
leia (salarioFixo)

escreval ("Digite a comissão fixa de carro vendido")
leia (comissaoFixa)

salarioFinal <- salarioFixo + (comissaoFixa * carroVendido) + (5/100 * valorTotalVendas)

escreval ("O salário final do funcionário é: ", salarioFinal)



Fimalgoritmo