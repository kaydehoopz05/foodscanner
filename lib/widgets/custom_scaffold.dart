import 'package:material_ui/material_ui.dart';

class CustomScaffold extends StatelessWidget {
  const CustomScaffold({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
          appBar: AppBar(
            backgroundColor: Colors.transparent,
            elevation: 0,
          ),
          extendBodyBehindAppBar: true,
          body: Stack(
            children: [
              Image.asset(
                'assets/images/welcome_screen.jpg',
                fit: BoxFit.cover,
                width: double.infinity,
                height: double.infinity,),
              const SafeArea(
                child: Text(
                  'Welcome to your Food Tracker & Scanner'),
              ),
            ],
          ),
        );
  }
}