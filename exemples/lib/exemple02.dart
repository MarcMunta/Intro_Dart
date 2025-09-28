void runExample02() {
  print('Ej 2');
  print('---------------------');
  print('Numeros impares del 100 al 50:');
  for (int i = 100; i >= 50; i--) {
    if (i.isOdd) {
      print(i);
    }
  }

  print('---------------------');
  print('Numeros del 20 al 50:');
  int num = 20;
  while (num <= 50) {
    if (num.isEven) {
      print('$num - El número es par');
    } else {
      print(num);
    }
    num++;
  }
  print('---------------------');
}
