Algoritmo "horario_xadrez_exercicio21_faccat"
// Matéria: Ler duas horas (início e fim de um jogo, apenas horas inteiras) e calcular quanto tempo o jogo durou
// Professor: Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis

   horaInicio, horaFim, tempoDuracao, dia: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o horário de início do jogo: ")
   leia (horaInicio)

   escreval ("Digite o horário de fim do jogo: ")
   leia (horaFim)

   se horaInicio < horaFim entao
      tempoDuracao <- horaFim - horaInicio
      escreval ("O tempo de duração foi :",tempoDuracao)
   senao
       tempoDuracao <- horaFim - horaInicio + 24
         escreval ("O tempo de duração foi :",tempoDuracao)
      fimse

Fimalgoritmo