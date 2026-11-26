 void main(){
   print(volumeOfCone(4.5,9));
   print(countEvenStrings(['apple','bags','caline']));
}

double volumeOfCone(num radius, num height){
   const pi= 3.14159;
   var volume = pi * radius *radius * (height/3);
return volume;
}

int countEvenStrings(List<String> words){
  return words.where((word)=> word.length%2 ==0).length;
}

