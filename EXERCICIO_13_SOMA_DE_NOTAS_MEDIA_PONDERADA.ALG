Algoritmo "Exercicio_13_soma_de_notas_media_ponderada"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos 
// Descrição   : Algoritmo que lê três notas de um aluno e esreve a média final
// Autor(a)    : Laura Scorsafava
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 

notaUm, notaDois, notaTres, mediaFinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

Escreval ("Digite a primeira nota do aluno: ")
leia (notaUm)

Escreval ("Digite a segunda nota do aluno: ")
leia (notaDois)

Escreval ("Digite a terceira nota do aluno: ")
leia (notaTres)

mediaFinal <- (notaUm * 2 + notaDois * 3 + notaTres * 5) / 10

Escreval ("A media final do aluno é: ", mediaFinal)


Fimalgoritmo