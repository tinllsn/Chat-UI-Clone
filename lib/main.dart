import 'package:flutter/material.dart';
import 'chat_page.dart';

void main() {
  runApp(const ChatUICloneApp());
}

class ChatUICloneApp extends StatelessWidget {
  const ChatUICloneApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Chat UI Clone',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(colorSchemeSeed: Colors.blueAccent, useMaterial3: true),
      darkTheme: ThemeData.dark(),
      themeMode: ThemeMode.system,
      home: const ChatPage(),
    );
  }
}
