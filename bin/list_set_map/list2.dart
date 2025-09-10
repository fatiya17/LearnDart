void main(List<String> arguments) {
  var daftarBuah = List<String>.filled(3, "", growable:false);

  // Mengisi data
  daftarBuah[0] = "Mangga";
  daftarBuah[1] = "Jeruk";
  daftarBuah[2] = "Apel";

  print('Daftar buah $daftarBuah');

  var daftarBuahLain = ["Rambutan", "Semangka", "Pisang"];
  print(daftarBuahLain);

  // Gabungkan kedua variable menggunakan spread operator
  // yaitu ... menggabungkan atau memanggil variable menggunakan sombol titik tiga (...)

  var semuaBuah = [...daftarBuah, ...daftarBuahLain];
  print('Semua Buah $semuaBuah');
  semuaBuah.remove("Jeruk");
  print('Print setelah hapus jeruk $semuaBuah');

  semuaBuah.add("Pepaya");
  print('Print setelah tambah pepaya $semuaBuah');

  semuaBuah.sort();
  print('Print setelah di sort $semuaBuah');
}