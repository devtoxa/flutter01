import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MyTest());
}

class MyTest extends StatelessWidget {
  const MyTest({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'my test app',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(color: Color(0xFFF9923)),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  // pubspet.yaml에서 assets을 등록
                  Image.asset('assets/logo.png', width: 200),
                  CircularProgressIndicator(
                    valueColor: AlwaysStoppedAnimation(Colors.white),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
