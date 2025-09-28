import 'dart:math';

void runExample01() {
  print('---------------------');
  print('Ej 1');
  print('---------------------');
  final aA = 78;
  final aB = 38;

  final rA = sqrt(aA / pi);
  final rB = sqrt(aB / pi);

  print('Radio del circulo A: $rA');
  print('Radio del circulo B: $rB');

  print('Suma de los radios: ${rA + rB} cm2');
  print('---------------------');
}
