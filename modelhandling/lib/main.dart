import 'package:flutter/material.dart';
import 'package:modelhandling/screen/chat_screen_(2).dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://touokdixayuuhvqpejsm.supabase.co",
    anonKey: "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InRvdW9rZGl4YXl1dWh2cXBlanNtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzA4ODY5MjUsImV4cCI6MjA4NjQ2MjkyNX0.1sZUIGIjGg8GUegJT47lC2lKAp3OSDqghH45D1t8u-Y"
    );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: ChatPage(username: 'Username'),
    );
  }
}
