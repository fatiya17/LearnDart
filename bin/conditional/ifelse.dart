import 'dart:io';

void main() {
  print("Menghitung Nilai Akhir");
  stdout.write("Nama Siswa: ");
  var nama = stdin.readLineSync();
  stdout.write("Nilai Tugas: ");
  var nilaiTugas = stdin.readLineSync();
  stdout.write("Nilai UTS: ");
  var nilaiUTS = stdin.readLineSync();
  stdout.write("Nilai UAS: ");
  var nilaiUAS = stdin.readLineSync();

  int TUGAS = int.parse('$nilaiTugas');
  int UTS = int.parse('$nilaiUTS');
  int UAS = int.parse('$nilaiUAS');
  double NA = (0.4 * TUGAS) + (0.3 * UTS) + (0.3 * UAS);

  print("Nama: $nama");
  print("Nilai Akhir: $NA");
  if (NA >= 70) {
    print("Anda Lulus");
  } else {
    print("Anda Tidak Lulus");
  }

}