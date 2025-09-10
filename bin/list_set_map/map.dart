void main() {
  Map<String, double> buah = {
    'Apel': 5000,
    'Jeruk': 20000,
    'Pisang': 10000
  };
  print(buah['Apel']);
  print(buah.keys);
  print(buah.values);
  print(buah.isEmpty);
  print(buah.isNotEmpty);
  print(buah.length);

  buah['Jeruk'] = 25000;
  print(buah);
  buah['Jeruk'] = 30000;
  print(buah);
}