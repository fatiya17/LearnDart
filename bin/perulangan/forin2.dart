void main() {
  List<int> scores = [80, 90, 75, 85];
  int total = 0;

  for (var score in scores) {
    total += score;
  }
  double average = total / scores.length;
  print("Rata-rata Nilai: $average");

  for (var score in scores) {
    if (score >= 75 ) {
      print("Nilai $score: Lulus");
    } else {
      print("Nilai $score: Tidak Lulus");
    }
  }
}

// for in membutuhkan variable pengganti
// dan biasanya digunakan ketika datanya list/map