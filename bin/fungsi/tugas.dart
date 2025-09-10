import 'dart:io';

// Fungsi untuk menghitung total gaji
double hitungTotalGaji(List<double> gajiPegawai) {
  double total = 0;
  for (var gaji in gajiPegawai) {
    total += gaji;
  }
  return total;
}

// Fungsi dengan default parameter (tunjangan berdasarkan jabatan)
double hitungTunjangan(String jabatan, [double tunjangan = 1000000]) {
  if (jabatan.toLowerCase() == "manager") {
    return 2000000;
  } else if (jabatan.toLowerCase() == "supervisor") {
    return 1500000;
  }
  return tunjangan;
}

// Fungsi rekursif untuk bonus tahunan
double hitungBonus(int tahunKerja, double gaji) {
  if (tahunKerja == 0) return 0;
  return (0.05 * gaji) + hitungBonus(tahunKerja - 1, gaji);
}

// Arrow function untuk gaji bersih setelah pajak
double gajiBersih(double gaji) => gaji - (gaji * 0.1);

void main() {
  print("=== Program Data Pegawai ===");

  stdout.write("Masukkan jumlah pegawai: ");
  int jumlahPegawai = int.parse(stdin.readLineSync()!);

  // List untuk menyimpan data pegawai
  List<Map<String, dynamic>> pegawai = [];

  // Input data pegawai
  for (int i = 1; i <= jumlahPegawai; i++) {
    print("\nPegawai ke-$i");
    stdout.write("Nama     : ");
    String? nama = stdin.readLineSync();

    stdout.write("Jabatan  : ");
    String? jabatan = stdin.readLineSync();

    stdout.write("Gaji     : ");
    double gaji = double.parse(stdin.readLineSync()!);

    pegawai.add({
      "id": i,
      "nama": nama,
      "jabatan": jabatan,
      "gaji": gaji,
    });
  }

  // Menampilkan nomor pegawai
  print("\n=== Nomor Pegawai ===");
  for (int i = 1; i <= jumlahPegawai; i++) {
    print("Pegawai ke-$i");
  }

  // Menampilkan ID genap dan ganjil
  print("\n=== Pegawai dengan ID Ganjil ===");
  for (var p in pegawai) {
    if (p["id"] % 2 != 0) {
      print("${p['id']}. ${p['nama']}");
    }
  }

  print("\n=== Pegawai dengan ID Genap ===");
  for (var p in pegawai) {
    if (p["id"] % 2 == 0) {
      print("${p['id']}. ${p['nama']}");
    }
  }

  // Cetak data pegawai dengan for-in
  print("\n=== Data Pegawai (for-in) ===");
  for (var p in pegawai) {
    print("${p['id']}. ${p['nama']} - ${p['jabatan']} - Rp${p['gaji']}");
  }

  // Cetak data pegawai dengan forEach
  print("\n=== Data Pegawai (forEach) ===");
  pegawai.forEach((p) {
    print("${p['id']}. ${p['nama']} - ${p['jabatan']} - Rp${p['gaji']}");
  });

  // Hitung total gaji
  List<double> daftarGaji = pegawai.map((p) => p['gaji'] as double).toList();
  double totalGaji = hitungTotalGaji(daftarGaji);
  print("\nTotal Gaji Pegawai: Rp$totalGaji");

  // Hitung tunjangan
  print("\n=== Tunjangan Pegawai ===");
  for (var p in pegawai) {
    double tunjangan = hitungTunjangan(p['jabatan']);
    print("${p['nama']} (${p['jabatan']}) - Tunjangan: Rp$tunjangan");
  }

  // Hitung bonus tahunan
  print("\n=== Bonus Tahunan Pegawai ===");
  for (var p in pegawai) {
    double bonus = hitungBonus(3, p['gaji']); // contoh: 3 tahun kerja
    print("${p['nama']} - Bonus 3 tahun: Rp$bonus");
  }

  // Hitung gaji bersih setelah pajak
  print("\n=== Gaji Bersih Setelah Pajak ===");
  for (var p in pegawai) {
    double bersih = gajiBersih(p['gaji']);
    print("${p['nama']} - Gaji Bersih: Rp$bersih");
  }
}
