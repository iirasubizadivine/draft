
void main(){
//set

var numbers={2,3,5,4,21};
print(numbers);

var people = Set();
people.add("Japhets");
people.add("Anna");
people.add("Eden");
people.add(1);

print(people);

//creating a set from another set
//1.use of it is strictly depending on the data type
var copy=Set.of(people);
var copy2=Set.from(people);//when using from it create a dyanmic set that makes it take any datatype

print(copy.runtimeType);
print(copy2.runtimeType);

var a = {1,2,3};
var b = {3,4,5};

print(a.intersection(b));//{3}
print(a.union(b));//{1,2,3,4,5}
print(a.difference(b));//{1,2}
print(b.difference(a));//what's in b and not in a OUTPUT:{4,5}

numbers.add(4);
numbers.addAll({34,5,6,45});
print(numbers);
numbers.remove(34);

numbers.removeWhere((y)=> y>30);
// print(numbers);
// print(numbers.length);
// print(numbers.first);// First and last are properties they are used to find the first and the last element
// print(numbers.last);

var everyAbove30 = numbers.every((x)=>x<30);//return true because every element in the set is below 30
var anyAbove30 = numbers.any((x)=>x>30);
print(anyAbove30);

  var cities={'Amsterdam','Cape Town',"Stockholm",'Kisumu', 'Tokyo'};
  for(var city in cities){
    print("I want to visit $city");
  }

  cities.forEach((city)=>print("I want to visit $city"));
  var uppercaseCities=cities.map((city)=>city.toUpperCase()).toSet();
  print(uppercaseCities);

//map
  var person = {
    'name':'Divine',
    'nationality':'Rwandan',
    'age':95,
    'smokes':false
  };
  print(person);
  person['age'];
  // if Divine's age is changing you use
  person['age'] = 96;
  print (person);

  //if Divine is changing the nationality from Rwandan to Ethiopian

  person['nationality'] ='Ethiopian';
  print(person);

  // Divine have the gender , it will create a gender key and give it the value mentioned 

  person.putIfAbsent('gender', ()=> 'Female');
  print(person);

  //add more detail to Divine's biography

  var details={
    'status': 'married',
    'weight': 42,
    'height':148
  };

  person.addAll(details);
  print(person);
  print(person.values);// this will print the values only with no keys

  // however you can add a list as the value and assign it the key
  
  var colors=['yellow','blue'];
  person['color']= colors; // now the color key willl hold a value list
  print(person.isNotEmpty);
  print(person.isEmpty);

  print(person.containsKey('age'));// checking if the key exist it wil return a boolean a true or false
  person.clear();// it will remove all data and values in the map

  var country= Map();
  country['name'] = 'Zambia';
  country['president'] = 'Hakainde Hichilema';
  country['population'] = 21000000;
  country['capital'] = 'lusaka';

  print(country);

  var person2 = Map.of(person); // creates a copy of an existing map ,map.of copy the datatype of the original map you are copying from the original map
  var person3 =Map.from(person);// this also create a copy of an existing map the diffence is that Map.from has a datatype of dynamic, dynamic but the of has a strict to the data type

print(person.runtimeType);

// clearly Map.from copy the origin dattype of the original 

//how to create a map from  2 lists with compatable values

var items = ['apples','carrots','cabbages','cucumbers'];
var quantities = [3,7,2,9];

var goods = Map.fromIterables(items,quantities);

// you want to access the amount of cabbages u will access it using the key
print(goods['cabbages']);// now it will print 2 since we have two cabbages
// note that they are case sensitive since when you write the index differently from how you created it then the terminal will print the null
print(goods);

//creating the nap from one list

var friends = ['kate','Gerald'];
var friendsMap = friends.asMap();
print(friendsMap);

//var friendsMap = Map.fromIterable(friends, key: (friends)=> friends.indexOf(friends),
//value: (friends)=> friends);


}
//when you want to declare the map pf the datatype as you cann see in our formal map we have the string as the key and the input are different so we can use dynamic
// Map<String,dynamic>