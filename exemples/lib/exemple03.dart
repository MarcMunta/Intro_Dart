void runExample03() {
  double num1 = 14.0;
  double num2 = 12.0;

  print('Ej 3');
  print('---------------------');
  print('a. Pares desde 0 hasta $num1:');
  for (int i = 0; i <= num1; i += 2) {
    print(i);
  }

  print('---------------------');
  print('Desde $num2 hasta 0:');
  double temp = num2;
  while (temp >= 0) {
    print(temp);
    temp--;
  }

  print('---------------------');
  print('Desde $num1 hasta $num2:');
  double current = num1;
  do {
    print(current);
    current--;
  } while (current >= num2);
  print('---------------------');
}
