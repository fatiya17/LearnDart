void main() {
  Set<String> fruits = {"Apel", "Jeruk", "Mangga", "Pisang"};
  Set<String> fruits2 ={"Apel", "Anggur", "Kelapa"};
  print('Mengambil nilai pertama ${fruits.first}');
  print('Mengambil nilai terakhir ${fruits.last}');
  print('Apakah data fruitnya kosong? ${fruits.isEmpty}');
  print('Apakah data fruitnya ada? ${fruits.isNotEmpty}');
  print('Berapa panjang dari fruit? ${fruits.length}');

  print('Apakah ada apel di fruits ${fruits.contains("Apel")}');

  fruits.add("Lemon");
  print('Setelah add lemon $fruits');
  fruits.remove("Lemon");
  print('Setelah remove lemon $fruits');
  final differanceSet = fruits.difference(fruits2); // yang sama antara fruits1 dan fruits2
  print(differanceSet);
  print(fruits.elementAt((2)));

  final interSectionSet = fruits2.intersection(fruits);
  print(interSectionSet);
  fruits.clear();
  print('Setelah clear $fruits');
}