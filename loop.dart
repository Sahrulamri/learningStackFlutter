void main () {
  int i = 0;
  while (i < 5) {
    print("Perulangan ke-$i");
    i++;
  }

  for (int j = 0; j < 5; j++) {
    print("Perulangan ke-$j");
  }

  do {
    print("Perulangan ke-$i");
    i++;
  } while (i < 5);
  
}