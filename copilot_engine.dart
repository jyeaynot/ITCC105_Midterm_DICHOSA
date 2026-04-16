import 'dart:io';

void main() {
  print('=======================================');
  print('       ADSSU AI Copilot Engine         ');
  print('=======================================');
  print('Hello! I am your ADSSU Campus AI Copilot.');
  print('How can I assist you today?');
  print('(Hint: Ask about your grades, schedule, or campus announcements.)\n');
  print('(Type "exit" to close the terminal.)\n');

  while (true) {
    stdout.write('💬 You: ');
    String? input = stdin.readLineSync();
    
    if (input == null || input.trim().isEmpty) continue;
    
    String query = input.trim().toLowerCase();
    
    if (query == 'exit' || query == 'quit') {
      print('🤖 ADSSU Copilot: Goodbye! Have a great day ahead at ADSSU.');
      break;
    }
    
    // AI decision-making simulation using conditionals
    print('🤖 ADSSU Copilot: Processing your intent...');
    sleep(const Duration(milliseconds: 600)); // Little simulation delay
    
    if (query.contains('grade') || query.contains('score')) {
      print('🤖 ADSSU Copilot: Your academic standing is looking brilliant! You got an A in System Architecture and a B+ in Networking.');
    } else if (query.contains('schedule') || query.contains('class') || query.contains('room')) {
      print('🤖 ADSSU Copilot: Your next class is Software Engineering at 1:30 PM in Room 304, IT Building.');
    } else if (query.contains('announcement') || query.contains('event') || query.contains('news')) {
      print('🤖 ADSSU Copilot: ADSSU SSC just announced that Intramurals will begin next Monday. Registration for e-sports is now open.');
    } else {
      print('🤖 ADSSU Copilot: I\'m still learning! I currently understand queries about ADSSU grades, schedules, and announcements. Can you rephrase?');
    }
    print(''); // Empty line for readability
  }
}
