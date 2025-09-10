import 'dart:io';

void main() {
  print("== Lampu Lalu Lintas ==");
  stdout.write("Masukkan Warna Lampu (merah, kuning, hijau): ");
  var warna = stdin.readLineSync();

  String arti;

  switch (warna) {
    case 'merah':
      arti = "Berhenti";
      break;
    case 'kuning':
      arti = "Hati-hati";
      break;
    case 'hijau':
      arti = "Jalan";
      break;
    default:
      arti = "Warna tidak dikenali";
  }

  print("Arti Lampu: $arti");
}