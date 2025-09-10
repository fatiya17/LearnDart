double calculateAvarage(List<int> scores) {
  int total = scores.reduce((a, b) => a + b);
  return total / scores.length;
}

void printResult(List<String> students, List<int> scores) {
  for (int i = 0; i < students.length; i++) {
    print("${students[i]} : ${scores[i]}");
  }
}

void main() {
  List<String> students = ["Andi", "Budi", "Citra"];
  List<int> scores = [75, 80, 60];

  printResult(students, scores);
  double average = calculateAvarage(scores);
  print("Rata-rata Nilai: $average");

  print(average >= 70 ? 'Kelas Lulus' : 'Kelas Tidak Lulus');
}
