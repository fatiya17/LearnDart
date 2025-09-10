void main() {
  var setBuah = <String>{};
  setBuah.add("Mangga");
  setBuah.add("Jeruk");
  setBuah.add("Apel");

  print("Set Buah: $setBuah");

  var setSayur = {"Bayam", "Wortel", "Kangkung"};
  print("Set Sayur: $setSayur");
  var setMakanan = {...setBuah, ...setSayur};
  print("Gbaungan Set Buah dan Sayur: $setMakanan");

  var setLain = {"Apel", "Jeruk", "Anggur"};
  var unionSet = setBuah.union(setLain);
  print("Union Buah dan Lain $unionSet");
}