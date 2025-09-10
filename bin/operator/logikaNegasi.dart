void main() {
  var nilaiAkhir = 70;
  var nilaiTugas = 85;

  var apakahNilaiAkhirBagus = nilaiAkhir >= 75;
  var apakahNilaiTugasBagus = nilaiTugas >= 75;

  print('Apakah Nilai akhirnya bagus ? $apakahNilaiAkhirBagus');
  print('Apakah Nilai Tugasnya Bagus ? $apakahNilaiTugasBagus');

  var apakahLulus = apakahNilaiAkhirBagus && apakahNilaiTugasBagus;
  print('Apakah Lulus ? $apakahLulus');

  var apakahTidakLulus = !apakahLulus;
  print('Apakah Tidak Lulus ? $apakahTidakLulus');

  print('apakah nilai akhir tidak bagus ? ${!apakahNilaiAkhirBagus})');
  print('apakah nilai tugas tidak bagus ? ${!apakahNilaiTugasBagus})');
}
