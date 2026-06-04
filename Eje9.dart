//Dada una lista de 5 numeros realizar una funcion que devuelva el promedio
void main(){
  var vector = <int>[];
  for(int i=1; i<=5; i++){
    vector.add(i*10);
  }
  for(int i=0; i<vector.length;i++){
    print(vector[i]);
  }
}
