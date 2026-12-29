import 'package:material_ui/material_ui.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'first layout',
      theme: ThemeData(primarySwatch: Colors.yellow),

      home: Scaffold(
        backgroundColor: Colors.grey,
        appBar: AppBar(
          backgroundColor: Colors.yellowAccent,
          title: Text('Recipe chart', style: TextStyle(color: Colors.black)),
          actions: [
            TextButton(
              onPressed: () {},
              child: const Text("Login/Register", style: TextStyle(color: Colors.green)),
            ),
          ],
        ),
        body: Row(
          // mainAxisAlignment: MainAxisAlignment.start,
          // mainAxisSize: MainAxisSize.min,
          children: [
            Expanded(
              flex: 1,
              child: Container(
                height: 400,
                decoration: BoxDecoration(color: Colors.blue.shade50),
                // color: Colors.white,
                child: Column(
                  children: [
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 21, vertical: 10),
                      child: Container(
                        height: 30,
                        width: double.infinity,

                        decoration: getDecoration(),
                        child: Text(
                          'hallo ich bin Mohammad',
                          style: TextStyle(color: Colors.redAccent),
                          textAlign: TextAlign.center,
                        ),
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 21, vertical: 10),
                      child: Container(
                        height: 100,
                        width: double.infinity,
                        decoration: getDecoration(),
                        child: SizedBox(
                          child: Text(
                            'Hi my name is mohammad abutaib live at kanhaipur dih Mokama patna .'
                            'me persuing Btech degree from cgc univerity mohali i have expertise inn a language that is Dart in flutter',

                            maxLines: 4,
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 21, vertical: 10),
                      child: Container(
                        padding: EdgeInsets.only(left: 10),
                        height: 30,
                        width: double.infinity,
                        decoration: getDecoration(),
                        child: SizedBox(
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                            children: [
                              Row(
                                children: List.generate(5, (index) {
                                  return Icon(Icons.star, color: Colors.grey);
                                }),
                              ),
                              Text('170 Review', style: TextStyle(fontSize: 15)),
                            ],
                          ),
                        ),
                      ),
                    ),

                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 21, vertical: 10),
                      child: Container(
                        height: 80,
                        width: double.infinity,
                        decoration: getDecoration(),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Column(
                              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                              children: [
                                Icon(Icons.kitchen, color: Colors.green),
                                Text('PREP', style: TextStyle(fontSize: 10, color: Colors.blue)),
                                Text('25min', style: TextStyle(fontWeight: FontWeight.bold)),
                              ],
                            ),
                            Column(
                              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                              children: [
                                Icon(Icons.timer, color: Colors.green),
                                Text('COOK', style: TextStyle(fontSize: 10, color: Colors.blue)),
                                Text('1 hr', style: TextStyle(fontWeight: FontWeight.bold)),
                              ],
                            ),

                            Column(
                              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                              children: [
                                Icon(Icons.restaurant, color: Colors.green),
                                Text('FEED', style: TextStyle(fontSize: 10, color: Colors.blue)),
                                Text('4-6', style: TextStyle(fontWeight: FontWeight.bold)),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Expanded(
              flex: 2,
              // child: Container(
              //   width: 600,
              //   height: 400,
              //   color: Colors.lightBlueAccent,
              child: Image.asset("assets/images/dishesitem.png", fit: BoxFit.cover, height: 400),
              //),
            ),
          ],
        ),
      ),
    );
  }

  BoxDecoration getDecoration() {
    return BoxDecoration(border: Border.all(width: 3));
  }
}
