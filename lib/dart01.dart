
void main(){
  addNumbers(1,1);
}
void addNumbers(int num1, int num2){
  print("num1 + num2 계산 시작");
  //Future.delayed() 일정 시간 후 콜백함수 실행 가능
  Future.delayed(Duration(seconds: 3),(){
    print("num1 + num2 = ${num1+num2}");
  });
  print("num1 + num2 계산끝");

}

// num1 + num2 계산 시작
// num1 + num2 계산 끝
// num1 + num2 = 2