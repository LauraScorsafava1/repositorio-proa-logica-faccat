Algoritmo "numero_total_eleitores"
//  Disciplina : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Número total de eleitores do município
// Autor(a)    : Laura Scorsafava
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 

qtEleitores, votosBrancos, votosNulos, votosValidos: inteiro
pcBrancos, pcNulos, pcValidos: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...

escreval ("Escreva a quantidade de eleitores de uma cidade: ")
leia (qtEleitores)

escreval ("Escreva a quantidade de votos brancos de uma cidade: ")
leia (votosBrancos)

escreval ("Escreva a quantidade de votos nulos de uma cidade: ")
leia (votosNulos)

escreval ("Escreva a quantidade de votos válidos de uma cidade: ")
leia (votosValidos)

pcBrancos <- votosBrancos / qtEleitores * 100
pcNulos <- votosNulos / qtEleitores * 100
pcValidos <- votosValidos / qtEleitores * 100

escreval ("A quantidade de votos brancos de uma cidade é: ", pcBrancos, "%")

escreval ("A quantidade de votos nulos de uma cidade é: ", pcNulos, "%")

escreval ("A quantidade de votos válidos de uma cidade é: ", pcValidos, "%")

Fimalgoritmo