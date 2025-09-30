Algoritmo "horas_trabalhadas_faccat22"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Programa recebe valores do usuário e calcula o salário total multiplicando horas trabalhadas pelo valor da hora
// Autor(a)    : Laura Scorsafava
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   horas_trabalhadas : inteiro
   salario_por_hora, salario_final, horas_extras : real

Inicio
   escreval("Digite a quantidade de horas trabalhadas :")
   leia(horas_trabalhadas)
   escreval("Digite o salário por hora :")
   leia(salario_por_hora)

   se horas_trabalhadas < 161 entao
      salario_final <- horas_trabalhadas * salario_por_hora
      escreval("O salário final é de :", salario_final)
   senao
      horas_extras <- (horas_trabalhadas - 160) * salario_por_hora / 2
      salario_final <- (160 * salario_por_hora) + horas_extras
      escreval("O salário final é de :", salario_final)
   fimse

Fimalgoritmo