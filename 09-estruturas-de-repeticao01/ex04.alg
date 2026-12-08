algoritmo "Somatório"

var

    cont, num, soma, maior, menor: inteiro

inicio

    cont <- 1
    soma <- 0

    enquanto (cont <= 3) faca
        escreva(" Informe o ", cont, " º número: ")
        leia (num)

        se (cont = 1) entao
            maior <- num
            menor <- num
        senao
            se (num > maior) entao
                maior <- num
            fimse

            se (num < menor) entao
                menor <- num
            fimse
        fimse

        cont <- cont + 1
        soma <- soma + num
    fimenquanto
    escreval ("Resultado do somatório: ", soma)
    escreval ("Maior número informado: ", maior)
    escreval ("Menor número informado: ", menor)

fimalgoritmo