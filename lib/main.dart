import 'package:material_ui/material_ui.dart';
import './screens/chat_screen.dart';

void main() {
  runApp(const StudentAssistantApp());
}


// Root widget
class StudentAssistantApp extends StatelessWidget {
  const StudentAssistantApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ChatScreen(),
    );
  }
}