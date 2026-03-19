void main() {
  String palabra = 'Sistemas Operativos'; // Cambia la palabra aquí
  int contadorVocales = 0;
  String vocales = 'aeiouAEIOU';

  for (int i = 0; i < palabra.length; i++) {
    if (vocales.contains(palabra[i])) {
      contadorVocales++;
    }
  }

  print('Palabra: "$palabra"');
  print('Número de vocales: $contadorVocales');
}