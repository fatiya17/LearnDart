int faktorial(int n) {
  if(n<1) return 1;
  return n * faktorial(n-1);
}

// rekursif mengambil berulang kali
void main() {
  print("faktorial dari 5 adalah: ${faktorial(5)}");
}