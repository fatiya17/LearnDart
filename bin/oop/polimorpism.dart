class Shape {
  void draw() {
    print("Menggambar bentuk");
  }
}

class Circle extends Shape {
  @override
  void draw() {
    print("Menggambar Lingkaran");
  }
}

void main() {
  Shape circle = Shape();
  circle.draw();
}