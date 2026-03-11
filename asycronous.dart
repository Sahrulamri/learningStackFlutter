// uncomplete
// complete -> success -> return
// complete -> error -> throw

void main() {
  print("Start");
  printB().then((data) => print(data)).catchError((error) => print(error));
  print("End");
}

Future<String> printB() async {
  await Future.delayed(Duration(seconds: 2));
  // return "Hello from printB!";
  print("This is printB");
  throw "Error in printB!";
}


