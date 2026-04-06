dados = read.csv("dados-aula-7-limpos.csv", header=TRUE, sep = ",")

str(dados)
head(dados)

dados$imc = dados$peso / ((dados$altura/100)^2)

dados$faixa_etaria = ifelse(dados$idade < 30, "Jovem", ifelse(dados$idade < 60, "Adulto", "Idoso"))
dados$faixa_etaria = factor(dados$faixa_etaria)

#PREENCHER NA BRANCH analise-graficos)

#PREENCHER NA BRANCH analise-medidas)

