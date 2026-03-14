//Buat class Buku dengan properti judul dan pengarang. Implementasikan parameterized constructor untuk menginisialisasi properti saat objek dibuat. Buat objek dari class Buku dengan memberikan nilai pada konstruktor, dan cetak informasi buku tersebut.

class Buku {
  String judul;
  String pengarang;

  Buku(this.judul, this.pengarang);

  void tampilkanInfo() {
    print('Buku: $judul, Pengarang: $pengarang');
  }
}

void main() {
  Buku buku1 = Buku('Belajar Dart OOP', 'Akhmad Khanif Zyen');
  buku1.tampilkanInfo();
}
