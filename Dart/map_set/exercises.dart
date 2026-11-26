void main() {
  print(returnDuplicates([1,2,3,3,4,5,6,5,6]));
  // print(returnMap(['Salva', 'Fatma', 'Divine', 'Vania', 'Salva']));
}

// Map<dynamic, dynamic> returnMap(List<String> list) {
//   var countMap = {};

//   for (var name in list) {
//     if (countMap.containsKey(name)) {
//       countMap[name] = countMap[name] + 1;
//     } else {
      
//       countMap[name] = 1;
//     }
//   }

  
//   return countMap;
// }

List<int> returnDuplicates(List<int> numbers){

  Set<int> seen=Set();
  List<int> dup =[];

  for(var n in numbers){

    if(seen.contains(n)){
      dup.add(n);
    }else{
      seen.add(n);
    }

  }
  return dup;
}

 