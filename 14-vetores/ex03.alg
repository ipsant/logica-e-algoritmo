algoritmo "Listagem de turma"

var

    nome: vetor[1..4] de caractere
    n1: vetor [1..4] de real
    n2: vetor [1..4] de real
    m: vetor [1..4] de real
    c, tot: inteiro
    soma_m, m_turma: real

inicio
    escreval ("=== A L U N O S ===")
    para c <- 1 ate 4 faca
        escreva (c, "º ALUNO: ")
        leia(nome[c])
        escreva ("NOTA 1: ")
        leia(n1[c])
        escreva ("NOTA 2: ")
        leia(n2[c])
        m[c] <- (n1[c] + n2[c]) / 2
        soma_m <- soma_m + m[c]
    fimpara
    m_turma <- soma_m / 4

    limpatela
    escreval (" LISTAGEM DE ALUNOS ")
    escreval ("--------------------")

    para c <- 1 ate 4 faca
        escreval (nome[c], m[c]:2:2)
        se (m[c] > m_turma) entao
            tot <- tot + 1
        fimse
    fimpara

    escreval ("Média da turma: ", m_turma:0:2, ". Alunos acima da média: ", tot)

fimalgoritmo