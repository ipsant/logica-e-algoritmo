algoritmo "Nome do Programa"
// repita
// ate (resp = "n")
var
    cad: vetor [1..5] de inteiro
    i: inteiro
    resp, o, l: caractere

inicio
    escreval ("  RESERVA DE CADEIRAS  ")
    escreval ("=======================")

    para i <- 1 ate 5 faca
        escreval ("[ B", i, " ] ")
    fimpara

    repita
        escreva("Reservar dadeira: B")
        leia(cad)
        se (cad <> 0) entao
            

        escreva ("Deseja continuar? [s/n] ")
        leia(resp)
    ate (resp = "n")

fimalgoritmo