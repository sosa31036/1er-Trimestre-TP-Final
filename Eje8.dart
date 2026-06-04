//Dado un numero x sumar sus digitos pares, multiplicar los impares, y a los impares detectar los primos y mostrarlos
void main(){
  int num=1271237745428034411;
  int digito=0;
  int div=0;
  int pares=0;
  int impares=1;
  int primos=0;
  int i=1;
  int aux=num;

  while(aux!=0){
    digito=aux%10;
    if(digito%2==0){
      pares=pares+digito;
    }
    else{
      impares=impares*digito;
      div=0;
      i=1;
      while(i<=digito){
        if(digito%i==0){
          div++;
        }
        i++;
      }
      if(div==2){
        primos++;
      }
    }
    aux=aux~/10;
  }
  print('Suma de pares: $pares');
  print('Multiplicacion de impares: $impares');
  print('Cantidad de impares primos: $primos');
}