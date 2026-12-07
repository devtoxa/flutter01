void main() async {
  await addNumbers(1, 1);
  await addNumbers(1, 2);
}
// Future : 어느 시점에 완료될 비동기 작업 결과 담는 객체
Future<void> addNumbers(int num1, int num2) async {
  print("num1 + num2 계산 시작");
  //Future.delayed() : 일정 시간 후 콜백 함수 실행 가능
  await Future.delayed(Duration(seconds: 3), () {
    print("num1+num2=${num1 + num2}");
  });

  print("num1 + num2 계산 끝");
}

// num1 + num 2 계산시작
// num1+num2 = 2
// num1 + num2 계산 끝
