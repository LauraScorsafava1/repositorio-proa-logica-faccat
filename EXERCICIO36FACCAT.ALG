Algoritmo "exercicio36faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : O programa compara idades e calcula uma soma e um produto conforme o enunciado
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis

   idadeHomem1, idadeHomem2: inteiro
   idadeMulher1, idadeMulher2: inteiro
   homemMaisVelho, homemMaisNovo: inteiro
   mulherMaisVelha, mulherMaisNova: inteiro
   soma, produto: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Digite a idade do primeiro homem: ")
   leia(idadeHomem1)
   escreval("Digite a idade do segundo homem: ")
   leia(idadeHomem2)
   escreval("Digite a idade da primeira mulher: ")
   leia(idadeMulher1)
   escreval("Digite a idade da segunda mulher: ")
   leia(idadeMulher2)
   
   se idadeHomem1 > idadeHomem2 entao
   homemMaisVelho <- idadeHomem1
   homemMaisNovo <- idadeHomem2
   senao
   se idadeHomem1 < idadeHomem2 entao
   homemMaisVelho <- idadeHomem2
   homemMaisNovo <- idadeHomem1
   fimse
   fimse
   se idadeMulher1 > idadeMulher2 entao
   mulherMaisVelha <- idadeMulher1
   mulherMaisNova <- idadeMulher2
   senao
   se idadeMulher1 < idadeMulher2 entao
   mulherMaisVelha <- idadeMulher2
   mulherMaisNova <- idadeMulher1
   fimse
   fimse
   
   soma <- homemMaisVelho + mulherMaisNova
   produto <- homemMaisNovo * MulherMaisVelha
   
   escreval ("A idade do homem mais velho com a mulher mais nova é: ", soma)
   escreval ("A idade do homem mais novo com a mulher mais velha é: ", produto)
Fimalgoritmo