//Como determinar si un numero es primo o no
void main(){
  int n=5;
  int c=0;
  for(int i=0; i<=n; i++){
    if(n%i==0);{
      c++;
    }
  }
  if(c==2){
    print('Es primo');
  }
  else{
    print('No es primo');
  }
}