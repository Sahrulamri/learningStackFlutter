import 'dart:io';

void main() {
  int nilai = 85;

  if (nilai >= 90) {
    print("Nilai A");
  } else if (nilai >= 80) {
    print("Nilai B");
  } else if (nilai >= 70) {
    print("Nilai C");
  } else if (nilai >= 60) {
    print("Nilai D");
  } else {
    print("Nilai E");
  }

  switch (nilai) {
    case 90:
      print("Nilai A");
      break;
    case 80:
      print("Nilai B");
      break;
    case 70:
      print("Nilai C");
      break;
    case 60:
      print("Nilai D");
      break;
    default:
      print("Nilai E");
  }

  print ("masukkan nilai anda :" );
  String grade = stdin.readLineSync()!;
  switch (grade) {
    case 'A':
      print("Nilai A");
      break;
    case 'B':
      print("Nilai B");
      break;
    case 'C':
      print("Nilai C");
      break;
    case 'D':
      print("Nilai D");
      break;
    default:
      print("Nilai E");
  }

}