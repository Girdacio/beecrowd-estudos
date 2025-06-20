N = parse(Int, readline())
write(stdout, "$N\n")

nota100 = N ÷ 100
N %= 100

nota50 = N ÷ 50
N %= 50

nota20 = N ÷ 20
N %= 20

nota10 = N ÷ 10
N %= 10

nota5 = N ÷ 5
N %= 5

nota2 = N ÷ 2
N %= 2

nota1 = N

write(stdout, "$nota100 nota(s) de R\$ 100,00\n$nota50 nota(s) de R\$ 50,00\n$nota20 nota(s) de R\$ 20,00\n$nota10 nota(s) de R\$ 10,00\n$nota5 nota(s) de R\$ 5,00\n$nota2 nota(s) de R\$ 2,00\n$nota1 nota(s) de R\$ 1,00\n")
