
// Parâmetros posicionais obrigatórios
double divisor(
  double a, double b ){
  double resultado = (a/b);

  return resultado;
}

// Parâmetros opcionais posicionais ([])

int multiplicaodr (int a, [int b = 2]){
  int resultado =  (a * b);
  return resultado; 
}

// Parâmetros nomeados ({})
double area ({required int Base1, required int Base2}){
  return (Base1 + Base2) / 2;
}