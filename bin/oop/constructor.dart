class Car {
  String brand;
  int year;

  // deklarasi konstraktor
  Car(this.brand, this.year);

  void showInfo() {
    print("Mobile $brand Tahun $year");
  }
}

void main() {
  Car myCar = Car("Toyota", 2022);
  myCar.showInfo();
}