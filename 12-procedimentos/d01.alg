    algoritmo "Contador de Par e Impar"

    var
        c, n, par, impar: inteiro

        procedimento par_impar (var a, p, i: inteiro)
        inicio
            se (a % 2 = 0) entao
                p <- p + 1
            senao
                i <- i + 1
            fimse
        fimprocedimento

    inicio
        par <- 0
        impar <- 0
        para c <- 1 ate 5 faca
            escreva ("Informe o ", c, "º número: ")
            leia (n)
            par_impar(n, par, impar)
        fimpara
        escreval ("Números PARES: ", par)
        escreval ("Números ÍMPARES: ", impar)

    fimalgoritmo