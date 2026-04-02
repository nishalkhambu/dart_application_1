void main(){
  print(add(3,45));
  print(add(3,45,56));
  print(add(3,45,56,67));

  
}

//method overloading
//optional parameter
int add(int first,int second,[int third=0,int fourth=0]){
  return first + second + third + fourth;
}