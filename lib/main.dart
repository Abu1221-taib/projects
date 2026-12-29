import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'User Info App',
      theme: ThemeData(primarySwatch: Colors.green),
      home: const UserInfoScreen(),
    );
  }
}

class UserInfoScreen extends StatefulWidget {
  const UserInfoScreen({super.key});

  @override
  State<UserInfoScreen> createState() => _UserInfoScreenState();
}

class _UserInfoScreenState extends State<UserInfoScreen> {
  final TextEditingController _usernameController = TextEditingController();
  final TextEditingController _passwordController = TextEditingController();

  //variable to store and display user info
  String displayUsername = '';
  String displayPassword = '';

  void _displayUserInfo() {
    setState(() {
      displayUsername = _usernameController.text;
      displayPassword = _passwordController.text;
    });
  }

  void _clearFields() {
    setState(() {
      _usernameController.clear();
      _passwordController.clear();
      displayUsername = '';
      displayPassword = '';
    });
  }

  void clearFields() {
    setState(() {
      _usernameController.clear();
      _passwordController.clear();
      displayUsername = '';
      displayPassword = '';
    });
  }

  @override
  void dispose() {
    _usernameController.dispose();
    _passwordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('userInformation'), backgroundColor: Colors.green, foregroundColor: Colors.amber),

      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.stretch,

          children: [
            // user input field
            TextField(
              controller: _usernameController,
              decoration: const InputDecoration(labelText: 'Enter user name ', border: OutlineInputBorder(), prefixIcon: Icon(Icons.person)),
            ),

            const SizedBox(height: 20),

            //password input field
            TextField(
              controller: _passwordController,
              decoration: const InputDecoration(labelText: 'Enter password', border: OutlineInputBorder(), prefixIcon: Icon(Icons.lock)),
              obscureText: true,
            ),
            const SizedBox(height: 20),
            Row(
              children: [
                Expanded(
                  child: ElevatedButton(
                    onPressed: _displayUserInfo,
                    style: ElevatedButton.styleFrom(backgroundColor: Colors.greenAccent, padding: const EdgeInsets.symmetric(vertical: 15)),
                    child: const Text('Show Info'),
                  ),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: ElevatedButton(
                    onPressed: _clearFields,
                    style: ElevatedButton.styleFrom(backgroundColor: Colors.orange, padding: const EdgeInsets.symmetric(vertical: 15)),
                    child: const Text('clear'),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 30),

            //Display user information
            Container(
              padding: const EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Colors.grey.shade100,
                borderRadius: BorderRadius.circular(100),
                border: Border.all(color: Colors.grey.shade300),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text('User Information:', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

                  const SizedBox(height: 10),
                  Text('Username: ${displayUsername.isNotEmpty ? displayUsername : "Not Entered"}', style: const TextStyle(fontSize: 16)),
                  Text(
                    'Password: ${displayPassword.isNotEmpty ? "." * displayPassword.length : "Not Entered"}',
                    style: const TextStyle(fontSize: 16),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
