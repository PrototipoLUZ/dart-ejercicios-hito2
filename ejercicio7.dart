void main() {
  Map<String, String> paisesCapitales = {
    'Bolivia': 'Sucre',
    'Argentina': 'Buenos Aires',
    'Brasil': 'Brasilia',
    'Chile': 'Santiago',
    'Perú': 'Lima',
  };

  print('Países y sus capitales:');
  paisesCapitales.forEach((pais, capital) {
    print('  $pais --> $capital');
  });
}