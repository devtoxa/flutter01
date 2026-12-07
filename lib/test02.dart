import 'package:material_ui/material_ui.dart';

void main() {
  runApp(ColumnWidget());
}

class ColumnWidget extends StatelessWidget {
  //생성자
  const ColumnWidget({super.key});
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SizedBox(
          // 부모 위젯이 허용하는 최대 너비
          width: double.infinity,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center, // 주축
            crossAxisAlignment: CrossAxisAlignment.center, //반대축
            // 넣을 위젯
            children : [
              Container(
                height : 100,
                width : 100,
                color : Colors.amber
              ),
              const SizedBox(height: 20.0,),
              Container(
                height : 100,
                width : 100,
                color : Colors.blueAccent
              ),
              const SizedBox(height: 20.0,),
                Container(
                height : 100,
                width : 100,
                color : Colors.lightGreen
              )
            ]
          ),
        ),
      ),
    );
  }
}
