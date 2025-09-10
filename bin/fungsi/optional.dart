void greet(String nama, [String? title]) {
  print("Hallo $nama! Selamat datang");

  if(title != null) {
    print("Gelar: $title");
  }
}

void main() {
  greet("Indra");
  greet("Indra", "Prof.");
}