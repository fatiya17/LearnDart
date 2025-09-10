class Pegawai {
  String nama;
  String jabatan;
  double gajiPokok;
  double tunjangan;
  double potongan;
  
  Pegawai(this.nama, this.jabatan, this.gajiPokok, this.tunjangan, this.potongan);

  double hitungGajiBersih() {
    return gajiPokok = tunjangan - potongan;
  }

  void tampilkanInfo() {
    print("Nama: $nama");
    print("Jabatan: $jabatan");
    print("Gaji Pokok: $gajiPokok");
    print("Tunjangan: $tunjangan");
    print("Potongan: $potongan");
    print("Gaji Bersih: ${hitungGajiBersih()}");
    print("=========================");
  }
}

void main() {
  Pegawai pegawai1 = Pegawai("Budi", "Manager", 12000000, 2000000, 4000000);
  Pegawai  pegawai2 = Pegawai("Cinta", "Manager", 11000000, 3000000, 3000000);

  print("=============");
  pegawai1.tampilkanInfo();
  pegawai2.tampilkanInfo();
}