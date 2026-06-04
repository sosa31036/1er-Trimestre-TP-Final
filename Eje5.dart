//Dada una lista de N numeros determinar la cantidades de numeros primos y sumar sus digitos
import 'dart:io';
void main() {
  int n;
  int num;
  int suma=0;
  int respaldo;
  int primo;

  print('Ingrese la cantidad de números: ');
  n = int.parse(stdin.readLineSync()!);
  print('Números primos: ');
  for(int i=1;i<=n;i++){
    num=int.parse(stdin.readLineSync()!);
    primo=1;
    if(num<=1){
      primo=0;
    }else{
      for(int j=2;j<num;j++){
        if(num%j==0){
          primo=0;
        }
      }
    }
    if(primo==1){
      print(num);
      respaldo=num;
      while(respaldo>0){
        suma=suma+(respaldo%10);
        respaldo=respaldo ~/10;
      }
    }
  }
  print(suma);
}