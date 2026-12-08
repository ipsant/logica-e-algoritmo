algoritmo "FATORIAL DE UM NÚMERO (N)"
// FATORIAL - FATORIAL DE 5 É 5 X 4 X 3 X 2 X 1
var
    cont, n, fat: inteiro
    resp: caractere

inicio
repita
    escreva ("Fatoria de: ")
    leia (n)
    cont <- n
    fat <- 1

    repita
        fat <- fat * cont
        cont <- cont - 1
    ate (cont < 1)
    escreval (n, "! = ", fat)
    escreva ("Quer continuar? [s/n]")
    leia (resp)
ate (resp = "n")

fimalgoritmo