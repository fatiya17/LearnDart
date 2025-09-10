void main() {
  var nilaiAkhir = 80;
  var nilaiTugas = 80;

  var apakahNilaiAkhirBagus = nilaiAkhir >= 75;
  var apakahNilaiTugasBagus = nilaiTugas >= 75;

  print(apakahNilaiAkhirBagus);
  print(apakahNilaiTugasBagus);

  var apakahLulus = apakahNilaiAkhirBagus && apakahNilaiTugasBagus;
  print(apakahLulus);
}