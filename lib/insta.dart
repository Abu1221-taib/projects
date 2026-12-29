import 'package:material_ui/material_ui.dart';

// class Counterpage extends StatefulWidget {
//   Counterpage({super.key});
//   @override
//   State<Counterpage> createState() {
//     return CounterpageState();
//   }
// }
//
// class CounterpageState extends State<Counterpage> {
//   int counter = 0;
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Colors.tealAccent,
//         title: Text('home'),
//
//         actions: [
//           TextButton(
//             onPressed: () {},
//             child: Text('Login/Register', style: TextStyle(color: Colors.redAccent, fontSize: 20)),
//           ),
//         ],
//       ),
//       body: Center(
//         child: Column(
//           mainAxisSize: MainAxisSize.min,
//           // mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Center(child: Text("$counter", style: TextStyle(fontSize: 32))),
//             SizedBox(height: 5),
//             ElevatedButton(
//               onPressed: () {
//                 counter++;
//                 setState(() {});
//               },
//               child: Icon(Icons.add),
//             ),
//           ],
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(onPressed: () {}, child: Icon(Icons.add)),
//     );
//   }
// }
class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //appBar: AppBar(title: Text(" ")),

      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Color.fromARGB(255, 40, 8, 58), Color.fromARGB(255, 20, 24, 62), Color.fromARGB(255, 6, 48, 66)],
          ),
        ),
        child: Column(
          children: [
            SizedBox(height: 60),
            Center(
              child: Text(
                'English(US)^',
                style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
              ),
            ),
            SizedBox(height: 20),

            ClipRRect(
              borderRadius: BorderRadius.circular(15),
              child: Image.asset('assets/images/insta_Logo.jpg', width: 50, height: 50, fit: BoxFit.cover),
            ),

            SizedBox(height: 30),
            Text(
              'INSTAGRAM',
              style: TextStyle(color: Colors.white, fontFamily: 'poppins', fontWeight: FontWeight.bold, fontSize: 30),
            ),
            SizedBox(height: 20),

            Container(
              decoration: BoxDecoration(borderRadius: BorderRadius.all(Radius.circular(30)), color: Colors.blue),

              width: 350,
              height: 50,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                //crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Icon(Icons.facebook),
                  Text('Continue with facebook', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20)),
                ],
              ),
            ),
            SizedBox(height: 20),
            Row(
              children: [
                Expanded(child: Divider(thickness: 2.5, color: Colors.grey)),

                Padding(
                  padding: EdgeInsets.symmetric(horizontal: 10),
                  child: Text(
                    'OR',
                    style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
                Expanded(child: Divider(thickness: 2.5, color: Colors.grey)),
              ],
            ),
            Padding(
              padding: const EdgeInsets.all(10),
              child: TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(borderRadius: BorderRadius.circular(21)),
                  hintText: 'Email or username',
                  labelText: 'email or username',
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(10),
              child: TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(borderRadius: BorderRadius.circular(21)),
                  hintText: 'Password',
                  labelText: 'password',
                  suffixIcon: Icon(Icons.visibility_off_outlined),
                ),
              ),
            ),

            Align(
              alignment: Alignment.centerRight,
              child: Text('Forgotten Password?', style: TextStyle(color: Colors.green)),
            ),
            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {},

              style: ElevatedButton.styleFrom(minimumSize: Size(350, 50), backgroundColor: Colors.blue),
              child: Text('Log In', style: TextStyle(color: Colors.white)),
            ),
            SizedBox(height: 30),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Don't have an account?", style: TextStyle(color: Colors.white)),
                TextButton(
                  onPressed: () {},
                  child: Text('SignUp', style: TextStyle(color: Colors.blue)),
                ),
              ],
            ),
            SizedBox(height: 40),
            ElevatedButton(
              onPressed: () {},
              child: TextButton(
                onPressed: () {},
                child: Text('Create new account', style: TextStyle(color: Colors.blue)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
