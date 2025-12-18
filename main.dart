class barang {
  String nama;
  int harga;

  barang(this.nama, this.harga);
}

void main() {
  List<barang> daftarBarang = [
    barang("Baju", 100000),
    barang("Celana", 150000),
    barang("Sepatu", 200000),
  ];

  int totalHarga = 0;
  for (var barang in daftarBarang) {
    totalHarga += barang.harga;
  }

  print("Total harga adalah $totalHarga");
}
