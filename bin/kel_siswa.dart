void main() {
  String studentName = "Andi";
  int studentAge = 20;
  double exampeScore = 85.75;
  bool isPassed = exampeScore > 75;
  var subject= ['MTK', 'Fisika', 'Kimia'];
  const double passinggrade = 75.0;
  final Set<String> uniqueSubjects = {'MTK', 'Fisika', 'Kimia'};
  double averageScore = (exampeScore + 90.0 + 78.5) / 3; 

  print("Nama Siswa: $studentName");
  print("Umur Siswa: $studentAge");
  print("Nilai Ujian: $exampeScore");
  print("Status: $isPassed ? 'Lulus' : 'Tidak Lulus'");
  print("Subject: $subject");
  print("Rata-rata Nilai: $averageScore");
  print("Unique Subjects: $uniqueSubjects");
  print("Grade: $passinggrade");
}