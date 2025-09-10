import 'dart:io';

void main() {
  print("\n=== Program Pengecekan Nilai ===");
  stdout.write("Masukkan Nama: ");
  String? nama = stdin.readLineSync();
  stdout.write("Masukkan Nilai: ");
  var nilai = stdin.readLineSync();

  double NILAI = double.parse('$nilai');
  String KATEGORI = "";

  // Cara Pengecekan dengan If-Else
  if (NILAI >= 90) {
    KATEGORI = "A - Sangat Baik";
  } else if (NILAI >= 80) {
    KATEGORI = "B - Baik";
  } else if (NILAI >= 70) {
    KATEGORI = "C - Cukup";
  } else if (NILAI >= 60) {
    KATEGORI = "D - Kurang";
  } else if (NILAI < 60) {
    KATEGORI = "E - Gagal";
  } else {
    KATEGORI = "Nilai Tidak Valid";
  }
  print("\nKategori (If-Else): $KATEGORI");

  // Cara Pengecekan dengan Switch-Case
  switch (NILAI ~/ 10) {
    case 10:
    case 9:
      KATEGORI = "A";
      break;
    case 8:
      KATEGORI = "B";
      break;
    case 7:
      KATEGORI = "C";
      break;
    case 6:
      KATEGORI = "D";
      break;
    case 5:
    case 4:
    case 3:
    case 2:
    case 1:
    case 0:
      KATEGORI = "E";
      break;
    default:
      KATEGORI = "Nilai Tidak Valid";
  }
  print("Kategori (Switch): $KATEGORI");

  // Menampilkan Hasil Evaluasi
  print("\n=== Hasil Evaluasi ===");
  print("Nama     : $nama");
  print("Nilai    : $NILAI");
  print("Kategori : $KATEGORI");
}

