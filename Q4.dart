List<int> maximoMinimo(List<int> numeros) {
  int maximo = numeros[0];
  int minimo = numeros[0];

  for (var numero in numeros) {
    if (numero > maximo) {
      maximo = numero;
    }
    if (numero < minimo) {
      minimo = numero;
    }
  }

  return [maximo, minimo];
}

void main() {
  print(maximoMinimo([4, 7, 2, 8, 10, 3]));
}