void main() async {
  await  addNumbers(1,1);
  await  addNumbers(2,2);
}
// Future : 어느 시점에 완료될 비동기 작업 결과 담는 객체
Future<void> addNumbers(int num1, int num2) async{
 print("num1 + num2 계산 시작");
 await Future.delayed(Duration(seconds: 3),(){
    print("num1 + num2 = ${num1+num2}");
  });
 print("num1 + num2 계산 끝");
}

// num1 + num2 계산 시작
// num1 + num2 = 3 
// num1 + num2 계산 끝