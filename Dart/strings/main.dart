void main(){
  var single = 'A single quoted string';
  var double = "A double quoted string";
  var mixed = "this year's cohort";
  var multiline = '''
  This is a multiple string.
  It is enclosed in triple quote.
  It prevents indentation''';
  print(single);
  print(double);
  print(mixed);
  print(multiline);

  var name='thimothy';
  var age=25;
  print ("$name has had an ID card for ${age-18} years");

  var regular= "this is a newline: \n and a tab \t followed by some more text";
  print (regular);

  var raw=r"this is a newline: \n and a tab \t followed by some more text";
  print (raw);

  var fruit ='Avocado';
  print(fruit[0]);
  print(fruit[1]);
  print(fruit[2]);
  print(fruit[3]);
  print(fruit[4]);
  print(fruit[5]);
  print(fruit[6]);

  var email= "ADALAB@CODEHIVE.ORG";
  var clearEmail= email.toLowerCase();
  print(clearEmail);
  print(clearEmail.trimLeft());
  print(clearEmail.trimRight());
  print(clearEmail.trim());


  var stmt="I will go to the shoppig in the evening";
  var words = stmt.split(' ');
  print(words);

  var sub=stmt.substring(7);
  print(sub);

  var row="apple,banana,carrot,dog,elephant";
  var word=row.split(' , ');
  print(word);

  //inbuilt string methods

  var names="Abernathey";
  print(names.contains('x'));
  print(names.contains('ernab'));// i will return false because it has to be exactly written that way in the string
  print(names.startsWith('Abc'));
  print(names.endsWith('THY'));//IT WILL RETURN FALSE BECAUSE OF THE CASING
  print(names.indexOf('n'));
  print(names.indexOf('na'));
  print(names.indexOf('nx'));
  print(names.indexOf('e'));
  print(names.lastIndexOf('e'));//In Dart there is no negative indexes
  //to locate an index of an e example Abernethey i will use
  //print(name.indexOf('e',3));

  print(name.replaceFirst('e','x'));//replace from eto x
  print(name.replaceAll('e','x'));
  
  var myNum = '5';


  var year = '26';
  print(year.padLeft(3,'20'));// using the padding function the string is counted as a one character 
  //the 20 is a one character
  //the 3 is the 2characters + 1 character 20 the padding works as taking the number and minus the original string the number you find that's the number your padded string will appear
  
  //string concating using loop
  List letters=['a','b','c','d','e','f','g','h'];
  //void combined = "";
  //for (var letter in letters){
   // combined += letter;


 // }  

 // instead of using loop use buffer
 var buffer=StringBuffer();
 for(var letter in letters){
  buffer.write(letter);
  buffer.write(';');// for spaces in between
 }
 var combined = buffer.toString();
 print(combined);
}

