void main() {
  var inputanString = '10';
  var inputanInt = int.parse(inputanString);
  var inputanDouble = double.parse(inputanString);

  print(inputanString);
  print(inputanInt);
  print(inputanDouble);

  var intToDouble = inputanInt.toDouble();
  var doubleToInt = inputanDouble.toInt();

  print(intToDouble);
  print(doubleToInt);
}