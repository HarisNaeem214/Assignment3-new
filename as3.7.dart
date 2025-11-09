void main (){
// Q.7: Implement a Dart code that uses the where()
// method to filter out negative numbers
// from a list of integers. The program should
// take in the original list as a parameter and print
// a new list containing only the positive numbers.
 List number = [7,15,-8,-98,15,-25,36,-77,-8,-21,75];
 print("Orignal List ${number} ");
 var positive_list =  number.where((n) => n > 0);

print("Only positive number ${positive_list}");

}