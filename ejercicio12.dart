void main() {
  List<String> frutas = ['manzana', 'banana', 'naranja', 'uva', 'mango'];
  String buscar = 'naranja'; // Cambia el elemento a buscar

  if (frutas.contains(buscar)) {
    int indice = frutas.indexOf(buscar);
    print('"$buscar" encontrado en la posición $indice de la lista.');
  } else {
    print('"$buscar" NO está en la lista.');
  }
}