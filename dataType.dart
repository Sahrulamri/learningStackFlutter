void main() {
  String name = "John Doe";
  print(name.substring( 0, 4 )); // Output: John

  //  boolean

  bool isActive = true;
  print(isActive); // Output: true

  //  number
  int age = 25;
  double height = 1.75;
  print(age); // Output: 25
  print(height); // Output: 1.75

  //  list
  List<String> fruits = ["Apple", "Banana", "Cherry"];
  print(fruits[0]); // Output: Apple

  for (String fruit in fruits) {
    print(fruit); 
  }

  //  map
  Map<String, int> scores = {"Math": 90, "Science": 85, "English": 88};
  print(scores["Math"]); // Output: 90

  scores.forEach((subject, score) {
    print("$subject: $score");
  });

  
}