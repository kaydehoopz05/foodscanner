import 'package:foodscanner/pages/signup_page.dart';
// ignore: unused_import
import 'package:foodscanner/pages/login_page.dart';
import 'package:foodscanner/pages/home_page.dart';
import 'package:material_ui/material_ui.dart';
import 'package:foodscanner/widgets/custom_scaffold.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomScaffold(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text(
            'Welcome to your Food Tracker & Scanner',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            textAlign: TextAlign.center,
          ),
          const SizedBox(height: 40),
          ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const SignUpPage(),
              ),
            );
          },
            child: const Text('Sign Up'),
          ),
                    const SizedBox(height: 40),
          ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const MyHomePage(),
              ),
            );
          },
            child: const Text('Temp Home Screen'),
          ),
        ],
      )
    );
  }
}
