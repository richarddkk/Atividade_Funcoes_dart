num soma(num a, num b) {
  return a + b;
}

num media(List<num> numeros) {
  num total = 0;
  for (var numero in numeros) {
    total = soma(total, numero);
  }
  return total / numeros.length;
}

void main() {
  print(media([5, 7, 8, 10]));
}