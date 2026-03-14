// Buat class RekeningBank dengan properti saldo dan metode setor dan tarik. Implementasikan encapsulation agar saldo tidak dapat diakses langsung dari luar class. Buat objek dari class RekeningBank dan lakukan beberapa transaksi.

class RekeningBank {
  // Properti saldo dijadikan private menggunakan underscore (_)
  double _saldo = 0;

  // Method getter untuk mengakses properti private _saldo
  double get saldo => _saldo;

  // Method setor untuk menambah saldo
  void setor(double jumlah) {
    if (jumlah > 0) {
      this._saldo += jumlah;
      print("Berhasil setor: Rp$jumlah. Saldo saat ini: Rp$_saldo");
    } else {
      print("Jumlah setor tidak valid.");
    }
  }

  // Method tarik untuk mengambil saldo
  void tarik(double jumlah) {
    if (jumlah > 0 && jumlah <= _saldo) {
      this._saldo -= jumlah;
      print("Berhasil tarik: Rp$jumlah. Saldo saat ini: Rp$_saldo");
    } else {
      print("Saldo tidak cukup atau jumlah tarik tidak valid.");
    }
  }
}

void main() {
  // Membuat objek dari class RekeningBank
  RekeningBank rekening = RekeningBank();

  // Melakukan beberapa transaksi
  print("--- Transaksi Rekening Bank ---");
  rekening.setor(100000); // Setor 100rb
  rekening.setor(50000); // Setor 50rb
  rekening.tarik(75000); // Tarik 75rb
  rekening.tarik(100000); // Tarik 100rb (saldo tidak cukup)

  // Mencetak total saldo akhir menggunakan getter
  print("Total Saldo Akhir: Rp${rekening.saldo}");
}
