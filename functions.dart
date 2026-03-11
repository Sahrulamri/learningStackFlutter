void main() {
  String name = "John Doe";
  print(name.substring(0, 4)); // Output: John

  penjumlahan();
  pengurangan();
  perkalian(2,3);


}

void penjumlahan() {
  int a = 5;
  int b = 10;
  int hasil = a + b;
  print("Hasil penjumlahan: $hasil"); // Output: Hasil penjumlahan: 15
}

void pengurangan() {
  int a = 10;
  int b = 5;
  int hasil = a - b;
  print("Hasil pengurangan: $hasil"); // Output: Hasil pengurangan: 5
}

void perkalian(int a, int b) {
  int hasil = a * b;
  print("Hasil perkalian: $hasil"); // Output: Hasil perkalian: 50
}