void main (){
  // Create a list of numbers & write
  // a program to get the smallest & greatest number from a list.
List number = [ 15,14,18,17,25,14,12,23,24,14,18,];
number.sort();
print("Smallest no is ${number.first}");
print("Greatest no is ${number.last}");

}