void main() {
  var list = [1, 2, 3, 4, 5];
  print(list);

  var set = {1, 2, 3, 4, 5};
  print(set);

  var map = {"a": 1, "b": 2, "c": 3, "d": 4, "e": 5};
  print(map);

  //  slice
  var sliceList = list.sublist(1, 4);
  print(sliceList);

  var sliceSet = set.skip(1).take(3);
  print(sliceSet);

  var sliceMap = Map.fromEntries(map.entries.skip(1).take(3));
  print(sliceMap);

  // set operations
  var setA = {1, 2, 3};
  var setB = {3, 4, 5};

  var union = setA.union(setB);
  print("Union: $union");

  var intersection = setA.intersection(setB);
  print("Intersection: $intersection");

  // spreadf collection
  var list1 = [1, 2, 3];
  var list2 = [4, 5, 6];
  var combinedList = [...list1, ...list2];
  print("Combined List: $combinedList");
}
