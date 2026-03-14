// Buatlah sebuah class Mobil dalam Dart yang memiliki properti seperti merk, model, dan tahun. Selanjutnya, buat objek dari class tersebut dan inisialisasikan dengan nilai tertentu. Cetak informasi mobil tersebut.

class Mobil {
  String? merk;
  String? model;
  int? tahun;

  void tampilkanInfo() {
    print('Mobil: $merk $model, Tahun: $tahun');
  }
}

void main() {
  Mobil mobil1 = Mobil();
  mobil1.merk = 'Toyota';
  mobil1.model = 'Avanza';
  mobil1.tahun = 2022;
  mobil1.tampilkanInfo();
}
