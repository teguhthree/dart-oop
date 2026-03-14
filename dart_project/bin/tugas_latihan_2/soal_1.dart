// Buat class induk Hewan dengan properti nama dan metode suara(). Selanjutnya, buat class anak Kucing yang merupakan turunan dari Hewan dan tambahkan properti jenisBulu. Buat objek dari class Kucing dan panggil metode suara().

class Hewan {
  String? nama;

  void suara() {
    print('Hewan bersuara');
  }
}

class Kucing extends Hewan {
  String? jenisBulu;

  @override
  void suara() {
    print('$nama bersuara: Meow!');
  }
}

void main() {
  Kucing kucing1 = Kucing();
  kucing1.nama = 'Mimi';
  kucing1.jenisBulu = 'Anggora';
  kucing1.suara();
}
