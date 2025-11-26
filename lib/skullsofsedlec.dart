String skullsofsedlec(List<String> piramide){
int numerodeFilas = 3;

for(int altura= 1; altura<=numerodeFilas; altura++){

for(int blanco=1; blanco<= numerodeFilas - altura; blanco++){
  piramide.add(" ");


}
for(int estrella=1; estrella<= (2 * altura) - 1; estrella++){
  piramide.add("*");
}
}
  

return piramide.toString();
}