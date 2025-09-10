class Pegawai {
  String nama;
  double gajiPokok;
  double tunjangan;
  double potongan;

  Pegawai(this.nama, this.gajiPokok, this.tunjangan, this.potongan);

  double hitungGajiBersih() {
    return gajiPokok + tunjangan - potongan;
  }

  void tampilkanInfo() {
    print("Nama: $nama");
    print("Gaji Pokok: $gajiPokok");
    print("Tunjangan: $tunjangan");
    print("Potongan: $potongan");
    print("Gaji Bersih: ${hitungGajiBersih()}");
    print("=========================");
  }
}

class Manager extends Pegawai {
  double bonus;
  Manager(String nama, double gajiPokok, double tunjangan, double potongan,
  this.bonus) : super(nama, gajiPokok, tunjangan, potongan);

  @override
  double hitungGajiBersih() {
    return super.hitungGajiBersih() + bonus;
  }

  @override
  void tampilkanInfo() {
    super.tampilkanInfo();

    print("Bonus Rp. : $bonus");
    print("Total Gaji Bersil Rp. : ${hitungGajiBersih()}");
  }
}

class Staff extends Pegawai {
  double uangMakan;
  Staff(String nama, double gajiPokok, double tunjangan, double potongan,
  this.uangMakan)
  : super(nama, gajiPokok, tunjangan, potongan);

  @override
  double hitungGajiBersih() {
    return super.hitungGajiBersih() + uangMakan;
  }

  @override
  void tampilkanInfo() {
    super.tampilkanInfo();

    print("Uang Makan Rp. : $uangMakan");
    print("Total Gaji Bersil Rp. : ${hitungGajiBersih()}");
  }
}
void main() {
  Manager manager1 = Manager("Budi Santoso", 7000000, 4000000, 5000000, 4000000);
  manager1.tampilkanInfo();
  Staff staff1 = Staff("Budi Santoso", 7000000, 4000000, 5000000, 4000000);
  staff1.tampilkanInfo();
}