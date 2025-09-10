void main() {
  var operand1 = 10;
  var operand2 = 7;
  var operand3 = 10;
  var prefixIncrement = 5;
  var positiveIncrement = 5;

  print('Penjumlahan $operand1 + $operand2');
  print(operand1 + operand2);
  print('Pengurangan $operand1 - $operand2');
  print(operand1 - operand2);
  print(-operand1);
  print(operand1 * operand2);
  print(operand1 / operand2);
  print(operand1 ~/ operand2); //sigma
  print(operand1 % operand2); //modulus

  print(++prefixIncrement); //tambah satu
  print(positiveIncrement++); //tetap

  // Digunakan untuk mencari nilai baru, kondisi yang akan dibandingkan 
  print('Operasi Perbandingan:');
  print(operand1 > operand2);
  print(operand1 < operand2);
  print(operand1 >= operand2);
  print(operand1 >= operand3);
  print(operand1 <= operand2);
  print(operand1 == operand2);
  print(operand1 != operand2);
  print(operand1 == operand3);
}