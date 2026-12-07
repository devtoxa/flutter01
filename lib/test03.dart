import 'package:material_ui/material_ui.dart';

void main(){
  runApp(MyTest());
}
class MyTest extends StatelessWidget{
  const MyTest({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'MyTest App',
      debugShowCheckedModeBanner: false,
      home : Scaffold(
        body:  Container(
          decoration: BoxDecoration(color: Color(0xFFF9923)),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset(     //pubspec.yaml 에서 assets 등록(62번째 줄)
                    'assets/logo.png',
                    width: 200,
                  ),
                  CircularProgressIndicator(
                    valueColor: AlwaysStoppedAnimation(Colors.white),
                  )
                ],
              )
            ],
          ),

        ),
      ),
    );
  }

}