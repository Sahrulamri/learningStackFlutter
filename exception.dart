void main() {
  try {
    double umur = double.parse("25.7");
    print("Umur: $umur");
  } on FormatException catch (e) {
    print("Data yang diprint harus angka");
  } catch (e) {
    print("Terjadi kesalahan: $e");
  }
}