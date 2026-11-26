
//buffer
//insert()
//add() ,  , , , 
//remove() , removeLast() , removeAt(), removeRange() , removewhere()
//any()/every()

void main(){

  var myNums=[1,2,3,4,5,6];
  myNums.add(7);//the add function is used to add one elements  from behind.
  print(myNums);
  myNums.addAll([8,9,10]);//add all element from behind
  myNums.insert(5, 625);//add element at the index 5
  myNums.insertAll(8,[5347,628]);// the 8 index is where the list will start being inserted
  print(myNums);
  myNums.removeLast();
  myNums.removeAt(8);//delete at specified index
  myNums.removeRange(4, 6);//from from a specified range but make sure 

  //iteration

  for (var num in myNums){
    print(num);
  }

  //2nd method for iteration 

  myNums.forEach((n) => print(n));

  var squares =myNums.map((n)=> n*n);
  print(squares);
   
  var odds=myNums.where((n)=>n%2!=0).toList();
   print(odds);


  var even = myNums.where((n)=> n%2==0).toList();
print(even);
var sum = myNums.reduce((a,b) => a+b);
print(sum);
var anyOdd = myNums.any((n) => n%2 != 0);
print(anyOdd); // true, because there are odd numbers in the list
var allGreaterThanThree = myNums.every((n) => n > 3);
print(allGreaterThanThree); // false, because not all numbers are greater than 3

var cars =['BMW','Jeep','Kia','Audi','Bentley','Isuzu'];
cars.sort((a,b)=>b.compareTo(a));//reverse from the biggest to smallest(z to a)
cars.sort(); //a to z
print(cars);








var people =['James','Janet','Grace','Kimani'];
  var css = people.reversed.toList();


var africa =['Namibia','Sierra leone','Chad','CAR'];
var europe=['Sweden','Switzerland','Belgium'];

//combining lists using class

var combined= africa.followedBy(europe).toList();
print(combined);

//combining list using spread operator

var cimbined=[...africa, ...europe];

print(cimbined);

//combining using expand 

var matrix=[[1,2,3],[4,5],[7,34,23,11]];

  print(checkingMinors([12,9,14,6,19,34,29]));

  var friends =['Mary','Jane','Clark'];
  print(friends.join(' '));// when you want to create space btn the variables you create the space in the parameter


//control flow

var includeGerman = false;
var myCars = ['Toyota','Subaru','Isuzu', if(includeGerman) "BMW",'Kia'];
print(myCars);


var vegeterian=true;
var vegan=true;
var menu = [
  'Rice','Naan','Potatoes', 
  if (vegeterian) 'Beans' else 'Egg',
  if(vegan)'marun' else if (vegan) 'Vegetable curry' else 'beff'];
  
  var nested = [
    ['jax', 'Swift', 'PHP'],
    ['Kotlin','Perl',['yellow','good']],
    ['ploton','TYpescript']
  ];
  var flat=[for(var row in nested) ...row];
print(flat);//it will appear as a flatted as one lomg list
 print(nested[1][2][1]);// that how you would have accessed the go in the list but it's mot working maybe because of the version f the visual or because o node.js we basicaly don't know
}

//EXERCISES
// write a function that takes in a list of ages and returns another list containing only the minors from the original list

List<int> checkingMinors(List<int> ages) {
return ages.where((age) => age < 18).toList();



  
}
//sublist doesn't need to conver to lists


