//Dado un numero x determinar si es magico. Si la suma sus digitos es impar y tiene mas de tres divisores.
void main() {
  int x=45;
  int c=0;
  int respaldo=x;
  int digito=0;
  int suma=0;

  while(respaldo>0){
    digito=respaldo % 10;
    suma=suma + digito;
    respaldo=respaldo ~/ 10;
  }
  if(suma%2!=0){
    for(int i = 1; i <= x; i++) {
      if(x%i==0){
        c++;
      }
    }
    if(c>3){
      print('Es Magico');
    }else{
      print('No es Magico');
    }
  }else{
    print('No es Magico');
  }
}