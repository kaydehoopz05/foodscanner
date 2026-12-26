import 'package:material_ui/material_ui.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
      ),
      body: Stack(
        fit: StackFit.expand,
        children: [
          Image.asset(
            'assets/images/welcome_screen.jpg',
             fit: BoxFit.cover,
             width: double.infinity,
             height: double.infinity,),
          SafeArea(
            child: Text(
              'Welcome to your Food Tracker & Scanner'),
          ),
        ],
      ),
    );
  }
}
