algoritmo "Seletor de Pessoas"

var
    sexo, resposta: caractere
    idade, cabelo: inteiro
    contH, contM: inteiro

inicio

    contH <- 0
    contM <- 0

    repita
        escreval ("====================")
        escreval (" SELETOR DE PESSOAS ")
        escreval ("====================")
        escreva ("Qual sexo? [M/F] ")
        leia(sexo)
        escreva ("Qual idade? ")
        leia(idade)
        
        escreval ("Qual a cor do cabelo? ")
        escreval ("-----------------------")
        escreval ("[1] Preto")
        escreval ("[2] Loiro")
        escreval ("[3] Castanho")
        escreval ("[4] Ruivo")
        escreva ("Escolha o número da cor: ")
        leia(cabelo)

        escolha cabelo
            caso 1
                escreval ("Preto")
            
            caso 2
                escreval ("Loiro")
            
            caso 3
                escreval ("Castanho")
            
            caso 4
                escreval ("Ruivo")

            outrocaso
                escreval ("Informe uma opção válida")
        fimescolha

        se (sexo = "M") e (idade > 18) e (cabelo = 3) entao
            contH <- contH + 1
        senao
            se (sexo = "F") e (idade >= 25) e (idade <= 30) e (cabelo = 2) entao
                contM <- contM + 1
            fimse
        fimse

        escreval ("Quer continuar? [S/N]")
        leia(resposta)
    ate (resposta = "N")
        escreval ("Homens com mais de 18 anos e cabelos castanhos: ", contH)
        escreval ("Mulheres entre 25 e 30 anos e cabelos loiros: ", contM)

fimalgoritmo