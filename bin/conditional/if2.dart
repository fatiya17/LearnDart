void main () {
  var nilai = 80;
  var absen = 80;
  int angka = 8;

  String hasil = (angka % 2 == 0) ? "Genap": "Ganjil";
  print(hasil);
  if (nilai >= 75 && absen >= 75) {
    print("Selamat, Anda Lulus!");
  } else {
    print("Maaf, Anda Tidak Lulus.");
  }
}