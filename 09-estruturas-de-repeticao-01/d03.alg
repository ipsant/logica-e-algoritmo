algoritmo "Melhor aluno"
// SOLICITAR QUANTIDADE DE ALUNOS
// ARMAZENAR NOME DE CADA ALUNO + NOTA
// INFORMAR NOME DO ALUNO COM MELHOR APROVEITAMENTO E NOTA
var

    qnt, valor: inteiro
    nota: real
    nome: caractere

inicio

    valor <- 1
    escreval ("------------------------")
    escreva ("Quantidade de alunos: ")
    leia (qnt)
    escreval ("------------------------")
    
    enquanto (valor <= qnt) faca
        escreva ("Nome do aluno: ")
        leia (nome)
        escreva ("Nota do aluno: ")
        leia (nota)
        escreval ("------------------------")
        valor <- valor + 1
    fimenquanto
fimalgoritmo