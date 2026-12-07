import 'package:material_ui/material_ui.dart';

void main(){
  runApp(ColumnWidget());
}

class ColumnWidget extends StatelessWidget{
  const ColumnWidget({super.key});
  
 @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home : Scaffold(
        body: SizedBox(
           width: double.infinity,  //부모 위젯이 허용하는 최대 너비
           child: Column(
            mainAxisAlignment: MainAxisAlignment.center ,  //추축,
            crossAxisAlignment: CrossAxisAlignment.center,// 반대축  
            //넣을 위젯
            children: [
              Container(
                height: 100.0,
                width: 100.0,
                color:  Colors.amber,
              ),
              const SizedBox(height: 20.0,),
              Container(
                height: 100.0,
                width: 100.0,
                color:  Colors.blueAccent,
              ),
              const SizedBox(height: 20.0,),
              Container(
                height: 100.0,
                width: 100.0,
                color:  Colors.deepOrange,
              ), 
            ],
           ),
        ) ,
      ),
    );
  }
}