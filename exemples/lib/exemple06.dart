void runExample06() {
  print('---------------------');
  print('Ej 6');
  print('---------------------');

  final fixedLengthList = List<int>.filled(5, 0);
  print(fixedLengthList);
  fixedLengthList[0] = 87;
  fixedLengthList.setAll(1, [1, 2, 3]);
  print(fixedLengthList);

  // Ejemplos de acciones con listas
  var list = <int>[];
  print('---------------------');
  // 1. Añadir elemento
  list.add(10);
  print('add: $list');
  print('---------------------');
  // 2. Añadir varios elementos
  list.addAll([20, 30]);
  print('addAll: $list');
  print('---------------------');
  // 3. Eliminar elemento por valor
  list.remove(10);
  print('remove: $list');
  print('---------------------');
  // 4. Eliminar elemento por índice
  list.removeAt(0);
  print('removeAt: $list');
  print('---------------------');
  // 5. Buscar índice de un elemento
  int idx = list.indexOf(30);
  print('indexOf 30: $idx');
  print('---------------------');
  // 6. Ordenar la lista
  list.addAll([5, 2, 8]);
  list.sort();
  print('sort: $list');
  print('---------------------');
  // 7. Invertir la lista
  var reversed = list.reversed.toList();
  print('reversed: $reversed');
  print('---------------------');
  // 8. Verificar si contiene un elemento
  print('contains 5: ${list.contains(5)}');
  print('---------------------');
  // 9. Obtener sublista
  var sub = list.sublist(1, 3);
  print('sublist(1,3): $sub');
  print('---------------------');
  // 10. Limpiar la lista
  list.clear();
  print('clear: $list');
}
