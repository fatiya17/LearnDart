import 'dart:io';
void main () {
  // var nilai = 80;
  // var absen = 80;

  // if (nilai >= 75 && absen >= 75) {
  //   print("Selamat, Anda Lulus!");
  // } else {
  //   print("Maaf, Anda Tidak Lulus.");
  // }

  print("== Program Penjumlahan Sederhana ==");
  stdout.write("Nama Barang: ");
  var nama = stdin.readLineSync();
  stdout.write("Harga Barang: ");
  var harga = stdin.readLineSync();
  stdout.write("Jumlah Barang: ");
  var jumlah = stdin.readLineSync();

  double HARGA = double.parse('$harga');
  double JUMLAH = double.parse('$jumlah');
  double TOTAL = HARGA * JUMLAH;
  double DISKON = 0.0;
  double BAYAR = 0.0;

  if (TOTAL >= 200000) {
    DISKON = 0.1 * TOTAL;
  } 
  BAYAR = TOTAL - DISKON;

  print("Nama Barang: $nama");
  print("Harga Barang: $HARGA");
  print("Jumlah Barang: $JUMLAH");
  print("Total Harga: $TOTAL");
  print("Diskon: $DISKON");
  print("Total Bayar: $BAYAR");

}