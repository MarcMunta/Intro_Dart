void runExample04() {
	print('---------------------');
	print('Ej 4');
	print('---------------------');
	List<int> numeros = [15, 223, 334, 154, 99, 656];

	print('Números pares:');
	for (var n in numeros) {
		if (n % 2 == 0) {
			print('  $n');
		}
	}

	print('---------------------');
	print('Números impares:');
	for (var n in numeros) {
		if (n % 2 != 0) {
			print('  $n');
		}
	}
}
