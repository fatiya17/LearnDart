import 'dart:io';

void main() {
  print("Program Perhitungan Total Harga");
  print("================================");

  stdout.write("Masukkan Nama Barang: ");
  String? namaBarang = stdin.readLineSync();

  stdout.write("Masukkan Harga Satuan: ");
  String? hargaSatuanInput = stdin.readLineSync();

  stdout.write("Masukkan Jumlah Barang: ");
  String? jumlahBarangInput = stdin.readLineSync();

  // mengecek inputan pada data barang, harga, dan jumlah
  if (hargaSatuanInput == null || jumlahBarangInput == null || namaBarang == null) {
    print("Input tidak valid.");
    return;
  }

  int hargaBarang = int.parse(hargaSatuanInput);
  int jumlahBarang = int.parse(jumlahBarangInput);

  int totalHarga = hargaBarang * jumlahBarang;

  print("\nPilih Kategori Barang: ");
  print("1. Elektronik");
  print("2. Pakaian");
  print("3. Makanan");
  print("4. Lainnya");

  stdout.write("Masukkan pilihan (1-4): ");
  String? kategoriInput = stdin.readLineSync();
  double diskon = 0.0;
  String kategori = "";

  switch (kategoriInput) {
    case "1":
      kategori = "Elektronik";
      diskon = totalHarga * 0.10; // Diskon 10%
      break;
    case "2":
      kategori = "Pakaian";
      diskon = totalHarga * 0.20; // Diskon 5%
      break;
    case "3":
      kategori = "Makanan";
      diskon = totalHarga * 0.05;
      break;
    case "4":
      kategori = "Lainnya";
      diskon = 0.02 * totalHarga; // Tidak ada diskon
      break;
    default:
      print("Pilihan kategori tidak valid.");
      return;
  } 

  double totalBayar = totalHarga - diskon;
  double diskonTambahan = 0.0;
  if (totalHarga > 500000) {
    diskonTambahan = totalBayar * 0.05; // Diskon tambahan 5%
    print("Anda mendapatkan diskon tambahan sebesar: $diskonTambahan");
  }

  double totalAkhir = totalBayar - diskonTambahan;

  print("\n=== Rincian Pembelian ===");
  print("Nama Barang     : $namaBarang");
  print("Kategori        : $kategori");
  print("Harga Barang    : $hargaBarang");
  print("Jumlah Barang   : $jumlahBarang");
  print("Total Harga     : $totalHarga");
  print("Diskon Kategori : ${diskon.toStringAsFixed(2)}");
  
  if (diskonTambahan > 0) {
  print("Diskon Tambahan : ${diskonTambahan.toStringAsFixed(2)}");
  }
  print("Total Bayar     : ${totalAkhir.toStringAsFixed(2)}");

}
