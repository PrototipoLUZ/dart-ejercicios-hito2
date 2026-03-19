void main() {
  List<int> numeros = [10, 20, 30, 40, 50];
  int suma = numeros.fold(0, (acumulado, n) => acumulado + n);

  print('Lista: $numeros');
  print('Suma total: $suma');
}