int factorial(int n) {
  if (n == 0 || n == 1) return 1;
  return n * factorial(n - 1);
}

void main() {
  int numero = 5; // Cambia este número para probar
  print('El factorial de $numero es: ${factorial(numero)}');
}