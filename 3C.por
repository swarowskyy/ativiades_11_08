programa {
  funcao inicio() {
    /*c) Leia a temperatura e classifique:
Menor que 10°C → "Muito frio"
Entre 10°C e 20°C → "Frio"
Entre 21°C e 30°C → "Agradável"
Acima de 30°C → "Quente"*/ 
inteiro temperatura
escreva("Quantos graus está?")
leia(temperatura)
se(temperatura<10){
  escreva("Muito frio")
}senao se(temperatura>10 e temperatura<=20){
  escreva("Frio")
}senao se (temperatura>20 e temperatura<=30){
  escreva("Agradável")
}senao se(temperatura>30){
  escreva("Quente")
 }
}
}
