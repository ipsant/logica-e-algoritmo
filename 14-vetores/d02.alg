algoritmo "Corrigindo Provas"

var
    gab: vetor [1..5] de caractere
    aluno: vetor [1..5] de caractere
    nota: vetor [1..5] de real
    c, a, n: inteiro
    tot_nota, media: real
    resp: caractere

inicio
    tot_nota <- 0
    escreval ("== GABARITO DA PROVA ==")
    escreval ("-----------------------")
    para c <- 1 ate 5 faca
        escreva ("Questão ", c, ": ")
        leia (gab[c])
    fimpara

    limpatela
    para a <- 1 ate 5 faca
        nota[a] <- 0
        escreva ("Nome do aluno ", a, ": ")
        leia (aluno[a])

        para n <- 1 ate 5 faca 
            escreva ("Questão ", n, " resposta: ")
            leia (resp)
            se (resp = gab[n]) entao
                nota[a] <- nota[a] + 2
            fimse
        fimpara
        
        tot_nota <- tot_nota + nota[a]
    fimpara

    limpatela
    media <- tot_nota / 5
    para a <-1 ate 5 faca
            escreval (aluno[a], " nota: ", nota[a]:2:2)
    fimpara
    
    escreval ("Média da turma: ", media:2:2)
    

fimalgoritmo