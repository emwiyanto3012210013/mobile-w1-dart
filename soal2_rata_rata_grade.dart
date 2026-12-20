double hitungRataRata(List<num> daftarNilai) {
  if (daftarNilai.isEmpty) return 0;
  final total = daftarNilai.fold<double>(0, (sum, n) => sum + n);
  return total / daftarNilai.length;
}

String tentukanGrade(double rataRata) {
  if (rataRata >= 80) {
    return 'A';
  } else if (rataRata >= 65) {
    return 'B';
  } else {
    return 'C';
  }
}

void main() {
  final List<int> nilai = [85, 90, 78, 92, 80];
  final double rataRata = hitungRataRata(nilai);
  final String grade = tentukanGrade(rataRata);

  print('=== Program Rata-Rata & Grade ===');
  print('Daftar Nilai : $nilai');
  print('Rata-rata    : ${rataRata.toStringAsFixed(2)}');
  print('Grade        : $grade');
}
