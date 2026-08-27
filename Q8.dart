int calcularEnergia(int nivel, List<int> itensMagicos) {
  Set<int> multiplos = {};

  for (var item in itensMagicos) {
    if (item <= 0) continue;
    
    int multiplicador = 1;
    int valor = item * multiplicador;
    
    while (valor < nivel) {
      multiplos.add(valor);
      multiplicador++;
      valor = item * multiplicador;
    }
  }

  int total = 0;
  for (var multiplo in multiplos) {
    total += multiplo;
  }

  return total;
}

void main() {
  print(calcularEnergia(20, [3, 5]));
}