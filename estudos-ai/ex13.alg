algoritmo "Planejamento Financeiro"
// Exercicio 13 - Planejamento financeiro mensal
//
// Crie um algoritmo que ajude uma pessoa a avaliar seu orçamento mensal.
// O programa deve solicitar a renda mensal e os gastos com moradia,
// alimentação, transporte, lazer e demais contas.
//
// Calcule o total das despesas, o saldo restante e o percentual da renda destinado aos gastos.
//
// Utilize 20% do saldo, quando houver, como sugestão de reserva financeira.
//


var
    renda, moradia, alimentacao, transp, lazer, out: real
    total_desp, saldo_rest, percent, reserva: real

inicio

    escreval ("---------------------------")
    escreval ("  PLANEJAMENTO FINANCEIRO  ")
    escreval ("---------------------------")

    // SOLICITANDO RENDA MENSAL
    escreval ("INFORME SUA RENDA MENSAL: R$ ")
    leia (renda)

    // SOLICITANDO GASTOS COM MORADIA
    escreval ("MORADIA: R$ ")
    leia (moradia)
    escreval ("ALIMENTAÇÃO: R$ ")
    leia (alimentacao)
    escreval ("TRANSPORTE: R$ ")
    leia (transp)
    escreval ("LAZER: R$ ")
    leia (lazer)
    escreval ("OUTROS: R$ ")
    leia (out)

    // TOTAL DESPESAS, SALDO RESTANTE, PERCENTUAL DA RENDA
    se (renda <= 0) entao
        escreval ("RENDA INVÁLIDA")
    senao
        total_desp <- moradia + alimentacao + transp + lazer + out
        saldo_rest <- renda - total_desp
        percent <- (total_desp / renda) * 100

        escreval ("TOTAL DE DESPESAS: R$ ", total_desp)
        escreval ("SALDO RESTANTE: R$ ", saldo_rest)
        escreval ("PERCENTUAL USADO DA RENDA: ", percent:1:2, "%")

        se (saldo_rest < 0) entao
            escreval ("ORÇAMENTO NEGATIVO, COM GASTOS URGENTES A CORTAR")
        senao
            se (saldo_rest = 0) entao
                escreval ("ORÇAMENTO EQUILIBRADO, MAS SEM RESERVA")
            senao
                reserva <- saldo_rest * 0.20
                escreval ("RESERVA SUGERIDA: R$ ", reserva)

                se (percent > 70) entao
                    escreval ("CUIDADO, OS GASTOS ESTÃO ACIMA DE 70%")
                senao
                    escreval ("ORÇAMENTO SAUDÁVEL")
                fimse
            fimse
        fimse
    fimse

fimalgoritmo