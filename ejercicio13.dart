bool esPrimo(int n) {
  if (n < 2) return false;
  for (int i = 2; i <= n ~/ 2; i++) {
    if (n % i == 0) return false;
  }
  return true;
}

void main() {
  int numero = 17; 
  if (esPrimo(numero)) {
    print('El número $numero ES primo.');
  } else {
    print('El número $numero NO es primo.');
  }
}