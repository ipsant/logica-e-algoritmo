algoritmo "Melhor aluno"
// SOLICITAR QUANTIDADE DE ALUNOS
// ARMAZENAR NOME DE CADA ALUNO + NOTA
// INFORMAR NOME DO ALUNO COM MELHOR APROVEITAMENTO E NOTA
var

    qntAluno, cont: inteiro
    nota, melhorNota: real
    aluno, melhorAluno: caractere

inicio

    escreval ("--------------")
    escreval ("   MELHOR ALUNO   ")
    escreval ("--------------")
    escreva ("Quantidade de alunos: ")
    leia (qntAluno)
    cont <- 0

    enquanto (qntAluno > cont) faca
        cont <- cont + 1
        escreva ("Nome do ", cont, " º aluno: ")
        leia (aluno)
        escreva ("Nota do ", cont, " º aluno: ")
        leia (nota)

        se (cont = 1) entao
            melhorNota <- nota
            melhorAluno <- aluno
        senao
            se (nota > melhorNota) entao
                melhorNota <- nota
                melhorAluno <- aluno
            fimse
        fimse

    fimenquanto
    escreval ("Informações de alunos coletadas.")
    escreval ("Aluno(a) com melhor nota: ", melhorAluno, " com nota ", melhorNota)
fimalgoritmo