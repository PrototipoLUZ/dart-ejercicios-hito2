void main() {
  List<double> notas = [85, 90, 78, 92, 88];
  double suma = notas.fold(0, (acumulado, n) => acumulado + n);
  double promedio = suma / notas.length;

  print('Notas: $notas');
  print('Promedio: ${promedio.toStringAsFixed(2)}');

  if (promedio >= 90) {
    print('Calificación: Excelente');
  } else if (promedio >= 51) {
    print('Calificación: Aprobado');
  } else {
    print('Calificación: Reprobado');
  }
}