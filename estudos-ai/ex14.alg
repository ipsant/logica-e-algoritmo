algoritmo "Controle do salario mensal"
// Exercicio 14 - Controle do salario mensal
//
// Crie um algoritmo que ajude uma pessoa a saber quanto sobra do salário
// após pagar moradia, alimentação e transporte.
//
// O programa deve solicitar:
// - salário mensal;
// - gasto com moradia;
// - gasto com alimentação;
// - gasto com transporte.
// Calcule o total das despesas e o saldo restante.
// Se o salário informado for menor ou igual a zero, informe que a renda é inválida.
// Caso contrário:
// - se o saldo for negativo, informe que os gastos ultrapassaram o salário;
// - se o saldo for igual a zero, informe que não sobrou dinheiro;
// - se o saldo for positivo, calcule quanto representa 10% dele e informe
//   esse valor como sugestão de economia para o mês.

var

    salario, moradia, alim, transp, out: real
    total_desp, saldo, reserva: real

inicio

    escreval ("---------------------------")
    escreval ("  PLANEJAMENTO FINANCEIRO  ")
    escreval ("---------------------------")
    escreval ("SALÁRIO MENSAL: R$")
    leia (salario)

    escreval ("------------------------")
    escreval ("        DESPESAS        ")
    escreval ("------------------------")
    escreval ("MORADIA: R$ ")
    leia (moradia)
    escreval ("ALIMENTAÇÃO: R$")
    leia (alim)
    escreval ("TRANSPORTE: R$")
    leia (transp)
    escreval ("OUTROS: R$")
    leia (out)

    
    
    se (salario <= 0) entao
        escreval ("RENDA INVÁLIDA")
    senao
        total_desp <- moradia + alim + transp + out
        saldo <- salario - total_desp
        escreval ("TOTAL DAS DESPESAS: R$ ", total_desp:1:2)
        escreval ("SALDO RESTANTE: R$ ", saldo:1:2)

        se (saldo < 0) entao
            escreval ("GASTOS ULTRAPASSAM SALÁRIO")
        senao
            se (saldo = 0) entao
                escreval ("NÃO SOBROU DINHEIRO")
            senao
                reserva <- saldo * 0.10
                escreval ("RESERVA SUGERIDA: R$", reserva)
            fimse
        fimse
    fimse
fimalgoritmo

