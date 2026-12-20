class Mahasiswa {
  final String nama;
  final String nim;
  final double ipk;

  Mahasiswa({
    required this.nama,
    required this.nim,
    required this.ipk,
  });

  String info() {
    return 'Nama: $nama | NIM: $nim | IPK: ${ipk.toStringAsFixed(2)}';
  }
}

void main() {
  final List<Mahasiswa> daftarMahasiswa = [
    Mahasiswa(
      nama: 'Em Sandi Satu Wiyanto',
      nim: '3012210013',
      ipk: 3.85,
    ),
    Mahasiswa(
      nama: 'Budi Santoso',
      nim: '3012210021',
      ipk: 3.30,
    ),
    Mahasiswa(
      nama: 'Siti Rahmawati',
      nim: '3012210045',
      ipk: 3.65,
    ),
  ];

  print('=== Semua Data Mahasiswa ===');
  for (final mhs in daftarMahasiswa) {
    print(mhs.info());
  }

  print('\n=== Mahasiswa dengan IPK >= 3.5 ===');
  for (final mhs in daftarMahasiswa) {
    if (mhs.ipk >= 3.5) {
      print(mhs.info());
    }
  }
}
