// Buatlah class Mahasiswa dengan properti nama dan nim. Berikan nilai default untuk kedua properti tersebut. Buat objek dari class Mahasiswa tanpa memberikan nilai tambahan, dan cetak informasi mahasiswa tersebut.

class Mahasiswa {
  String nama = 'Tri Teguh Wijayanto';
  String nim = '231240001427';

  void tampilkanInfo() {
    print('Mahasiswa: $nama, NIM: $nim');
  }
}

void main() {
  Mahasiswa mhs = Mahasiswa();
  mhs.tampilkanInfo();
}
