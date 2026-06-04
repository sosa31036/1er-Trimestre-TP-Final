//Dada una lista de 8 elementos devolver la cantidad de numeros primos y cabe mencionar que se usa string
void main() {
  var lista = <dynamic>[7, "hola", 3, "Franco", 10, 5, "dart", 13];

  int contador=0;

  for(int i=0;i<lista.length;i++) {
    if(lista[i] is int){
      int num=lista[i];
      int divisores=0;
      for(int j=1;j <= num;j++){
        if (num%j==0){
          divisores++;
        }
      }
      if(divisores==2){
        contador++;
      }
    }
  }
  print("Cantidad de primos: $contador");
}