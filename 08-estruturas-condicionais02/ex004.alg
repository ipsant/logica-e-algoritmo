algoritmo "Calculo de salario"

var
    nome: caractere
    sal: real
    nsal: real
    dep: inteiro

inicio

    escreval ("Nome do funcionário: ")
    leia (nome)
    escreval ("Salário do funcionário: R$ ")
    leia (sal)
    escreval ("Dependentes do funcionário: ")
    leia (dep)

    escolha dep
        caso 0
            nsal <- sal + (sal * 5 / 100)
        caso 1, 2, 3
            nsal <- sal + (sal * 10 / 100)
        caso 4, 5, 6
            nsal <- sal + (sal * 15 / 100)
        outrocaso
            nsal <- sal + (sal * 20 / 100)
    fimescolha
    escreval ("O novo salário do funcionário é de ", nsal:1:2)
fimalgoritmo