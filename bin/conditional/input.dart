import 'dart:io';

void main() {
  stdout.write("Masukkan nama anda: ");
  String? nama = stdin.readLineSync();

  print("Halo, $nama!");
  print("Halo"); // di barisan baru
  stdout.write("Tanpa baris baru"); // di barisan yang sama
  stdout.write("Baris Lanjutan"); // di barisan yang sama
}