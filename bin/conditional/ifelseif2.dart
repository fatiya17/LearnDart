import 'dart:io';

void main () {
  print("Program Penilaian Siswa");
  stdout.write("MAsukkan Nilai: ");
  var nilai = stdin.readLineSync();

  double NILAI = double.parse('$nilai');
  String GRADE;

  if (NILAI >= 90) GRADE = "A+";
  else if (NILAI >= 80) GRADE = "A";
  else if (NILAI >= 70) GRADE = "B+";
  else if (NILAI >= 60) GRADE = "B";
  else if (NILAI >= 50) GRADE = "C+";
  else if (NILAI >= 40) GRADE = "C";
  else if (NILAI >= 30) GRADE = "D";
  else GRADE = "E";

  print("Grade Anda: $GRADE");
}
