class Mahasiswa {
  Mahasiswa({
    required this.nama,
    required this.nim,
    required this.prodi,
    this.catatan,
  });

  final String nama;
  final String nim;
  final String prodi;
  String? catatan;

  void tampilkanProfil() {
    print('Nama  : $nama');
    print('NIM   : $nim');
    print('Prodi : $prodi');
    print('Catatan: ${catatan ?? 'Tidak ada catatan'}');

    if (catatan != null) {
      print('Catatan lengkap: ${catatan!.toUpperCase()}');
    }
  }
}

void main() {
  final mahasiswa = Mahasiswa(
    nama: 'Amaliaandry Syifa',
    nim: '241080200155',
    prodi: 'Teknik Informatika',
  );

  mahasiswa.tampilkanProfil();

  mahasiswa.catatan = 'Lulus dengan baik';
  print('');
  mahasiswa.tampilkanProfil();
}
