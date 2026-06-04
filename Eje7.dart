//Dado un numero x determinar si es primo. Si es primo determinar la cantidad de divisores de cada digito
void main() {
  int x=123;
  int c=0;
  int respaldo=x;
  int digito;
  int divisores;

  for(int i=1; i<=x; i++) {
    if (x%i==0) {
      c++;
    }
  }
  if (c==2) {
    print('El numero es primo');
    while (respaldo>0) {
      digito=respaldo%10;
      divisores=0;
      for (int i=1; i<=digito; i++) {
        if (digito%i==0) {
          divisores++;
        }
      }

      print('El digito $digito tiene $divisores divisores');

      respaldo==respaldo~/10;
    }
  } else {
    print('No es primo');
  }
}