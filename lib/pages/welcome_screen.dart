import 'package:material_ui/material_ui.dart';
import 'package:foodscanner/widgets/custom_scaffold.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomScaffold(
      child: const Text('Welcome to your Food Tracker & Scanner'),
    );
  }
}
