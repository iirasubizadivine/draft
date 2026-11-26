// void main(){
// fizzBuzz();
// String? username;
// print(username);
// username='gahozo';
// print(username.length);

// dynamic age = 42;
// print(age);
// age ='forty two';
 
// String height = '5.9';
// double newheight = double.parse(height);
// print(newheight);

// double hei =15;
// print(hei);

// num avri =15;
// if (num is int){
//   print('avri is int');
// }else{
//   print('avri is double');
// }

// int newavri = avri as int;
// print(newavri.runtimeType);

// print(newavri);

// var map = {'a': 1, 'b': 2};
// var entries = List.from(map.entries);
// print(entries);


// }
// void fizzBuzz(){
//   for (int i=0; i<=1000; i++){
//     if(i%3==0 && i%5==0){
//       print('fizzbuzz');
//     }
//     else if(i%5==0){
//       print("buzz");
//     }
//     else if(i%3==0){
//       print("fizz");
//     }
//     else{
//       print(i);
//     }
//   }
// }

// Map<String, List<String>> invertMap(Map<String, String> original) {
//   // 1. Create an empty map for our results
//   Map<String, List<String>> inverted = {};

//   // 2. Loop through every item in the original map
//   for (var entry in original.entries) {
//     var originalKey = entry.key;
//     var originalValue = entry.value;

//     // 3. If the value is NOT in our new map yet, add it with an empty list
//     if (!inverted.containsKey(originalValue)) {
//       inverted[originalValue] = [];
//     }

//     // 4. Add the original key to the list
//     inverted[originalValue]!.add(originalKey);
//   }

//   return inverted;
// }

// void main() {
//   // Example data
//   var original = {
//     'apple': '3',
//     'banana': '6',
//     'carrot': '6',
//   };

//   var result = invertMap(original);
//   print(result); 
// }

// Map<String, List<String>> invertMap(Map<String, String> original) {
//   Map<String, List<String>> inverted = {};

//   // Loop through all the keys in the original map
//   for (var key in original.keys) {
//     // Look up the value using the key
//     var value = original[key]!; 

//     // If the value is not in the new map yet, create an empty list
//     if (!inverted.containsKey(value)) {
//       inverted[value] = [];
//     }

//     // Add the key to the list
//     inverted[value]!.add(key);
//   }

//   return inverted;
// }

Map<String, List<String>> invertMap(Map<String, String> original) {
  Map<String, List<String>> inverted = {};

  for (var key in original.keys) {

    var value = original[key]!; 

    if (!inverted.containsKey(value)) {

      inverted[value] = [];

    }

    inverted[value]!.add(key);
  }

  return inverted;
}
void main(){
String? username;
print(username?.length);
}