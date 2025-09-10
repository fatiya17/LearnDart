void main() {
  String namaDepan = "Andi";
  String namaBelakang = "Saputra";

  // dynamic bisa menampung tipe apa saja
  dynamic nama = "Budi";
  nama = 10;
  print(nama); // 10
  nama = true;
  print(nama); // true

  // string interpolation yang benar
  var namaLengkap = '$namaDepan $namaBelakang';
  var namaLengkap2 = '${namaDepan} ${namaBelakang}';

  // string multiline
  var kalimat = '''
ini adalah contoh kalimat yang
terdiri dari beberapa baris
''';

  print(namaLengkap);    // Andi Saputra
  print(namaLengkap2);   // Andi Saputra
  print(namaDepan + namaBelakang); // AndiSaputra
  print(kalimat);
}
