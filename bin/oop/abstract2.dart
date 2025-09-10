abstract class Kendaraan {
  String nama;
  Kendaraan(this.nama);

  void hidupkanMesin();
  void matikanMesin();

  void info() {
    print("Nama: $nama");
    hidupkanMesin();
    matikanMesin();
  }
}

class Mobil extends Kendaraan {
  Mobil(String nama) : super(nama);
  @override
  void hidupkanMesin() {
    print("$nama Mesin Mobil Dinyalakan");
  }
  void matikanMesin() {
    print("$nama Mesin Mobil Dimatikan");
  }
}

class Motor extends Kendaraan {
  Motor(String nama) : super(nama);
  @override
  void hidupkanMesin() {
    print("$nama Mesin Motor Dinyalakan");
  }

  @override
  void matikanMesin() {
    print("$nama Mesin Motor Dimatikan");
  }
}

void main() {
  var avanza = Mobil("Toyota Avanza");
  avanza.info();

  var beat = Motor("Honda Beat");
  beat.info();

}