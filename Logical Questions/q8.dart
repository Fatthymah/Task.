void main(){
  //Unique numbers in a list
  List<int> numbers = [40,3,20,40,89,3,66];
  List<int>uniqueNumbers = numbers.toSet().toList();
  print(uniqueNumbers);
}