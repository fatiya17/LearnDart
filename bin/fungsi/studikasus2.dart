// membuat scores parameter
double calculateAverage(List<int> scores) {
  int total = scores.reduce((a, b) => a + b);
  return total / scores.length;
}

// menampilkan score dengan looping
void printResult(List<String> students, List<int> scores) {
  for (int i = 0; i < students.length; i++) {
    print("${students[i]} : ${scores[i]}");
  }
}

// menghitung untuk diskon
double calculateDiscount(double price, double discountPercentase) {
  return price - (price * discountPercentase / 100);
}

// mengumpulkan semua fungsi
void printItemWithDiscount(
  Map<String, double> items, double discountPercentase
) {
  items.forEach((itemName, price) {
    double discountedPrice = calculateDiscount(price, discountPercentase);
    print("$itemName: Harga awal - Rp$price, Harga setelah diskon -Rp$discountedPrice");
  });
}

// main fungsi
void main() {
  Map<String, double> items = {
    'Laptop': 15000000,
    'Smartphone': 10000000,
    'Tablet': 8000000,
  };
  printItemWithDiscount(items, 10);
}