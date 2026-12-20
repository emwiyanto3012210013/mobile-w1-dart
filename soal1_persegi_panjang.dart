num luas(num p, num l) {
  return p * l;
}

num keliling(num p, num l) {
  return 2 * (p + l);
}

void main() {
  const int p = 8;
  const int l = 5;

  print('=== Program Persegi Panjang ===');
  print('Panjang (p) : $p');
  print('Lebar (l)   : $l');
  print('Luas        : ${luas(p, l)}');
  print('Keliling    : ${keliling(p, l)}');
}
