void main(){
  //Check palindrome
  String word = "malayalam";
  String reversed = word.split('').reversed.join();
  if(word == reversed){
    print("$word is a palindrome");
  }else{
    print("$word is not a palindrome");
  }
}