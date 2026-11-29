temperatura = []
for i in range(12):
    temperaturas = float(input("Digite a temperatura média dos meses: "))
    temperatura.append(temperaturas)
media = sum(temperatura) / 12
meses = ["Janeiro", "Fevereiro", "Março", "Abril", "Maio", "Junho", "Julho", "Agosto", "Setembro", "Outubro", "Novembro", "Dezembro"]
for x in range(12):
    if(temperatura[x] > media):
        print("Mês: ", meses[x], "/ Temperatura: ", temperatura[x])
        