void main() {
  Map<String, double> expenses = {
    'Sun': 30000,
    'Moon': 30000,
    'Tue': 40000
  };

  print(expenses.keys);
  print(expenses.values);

  print(expenses.keys.toList()); // cetak seluruh keys kedalam list
  print(expenses.values.toList()); // cetak seluruh values kedalam list
}