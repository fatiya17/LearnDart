class Sepeda {
  String? warna;
  int? ukuran;
  int? kecepatan;

  void changeGeer(int newValue) {
    kecepatan = newValue;
  }

  void display() {
    // kelompokan print
    print("Warna: $warna");
    print("Ukuran: $ukuran");
    print("Kecepatan: $kecepatan");
  }
}

void main() {
  Sepeda bicyle = Sepeda();
  bicyle.warna = "Red";
  bicyle.ukuran = 26;
  bicyle.kecepatan = 0;
  bicyle.changeGeer(5);
  bicyle.display();

}