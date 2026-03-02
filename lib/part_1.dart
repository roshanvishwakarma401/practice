/*

What is Flutter:
 Flutter is open source toolkit developed by google to build cross platform app for web, android , 
 ios and desktop using single codebase dart

 👉 If they ask WHY companies use Flutter:
Add:
It allows faster development, hot reload, and consistent UI across platforms.


✅ Question 2 — What is a Widget in Flutter?
This is VERY IMPORTANT. Almost guaranteed question.
 Best Answer
In Flutter, everything is a widget. Widgets describe the UI elements like text, buttons, layouts, and even the entire screen.
Extra line (impresses interviewer):
Flutter builds UI using a tree of widgets called the widget tree.


✅ Question 3 — Difference Between StatelessWidget and StatefulWidget

They ask this in 90% interviews.

✅ Perfect Answer

StatelessWidget
UI does not change after build
No mutable state
Example: Text, Icon

StatefulWidget

UI changes dynamically
Has mutable state
Uses setState() to rebuild UI
Example: Counter, Form input

👉 One-line summary (very powerful):
Stateless widgets are static, while stateful widgets update when data changes

✅ Question 4 — What is Hot Reload?
Easy marks question.
✅ Answer
Hot reload updates the UI instantly without restarting the entire application, preserving the app state and speeding up development.

✅ Question 5 — What is MaterialApp?
MaterialApp is the root widget of a Flutter application that provides material design structure, navigation, themes, and routing.

✅ Question 6 — What is BuildContext?

⚠️ Many freshers struggle here — keep it SIMPLE.
✅ Interview-Friendly Answer
BuildContext represents the location of a widget inside the widget tree and is used to access theme, navigation, and parent widgets.


✅ Question 8 — What is setState()?
setState tells Flutter that the state has changed and the UI needs to rebuild

✅ Question 9 — Difference Between main() and runApp()
main() → entry point of program
runApp() → loads the root widget and starts Flutter UI

✅ Question 10 — What is Widget Tree?
Widget tree is the hierarchical structure of widgets used to build the UI in Flutter.


*/

class counterpage extends statefulWidget{
  @override 
  _counterpage createState( ) => _counterpagestate();
}

class counterpagestate extends <counterpage>{
int count = 0;
void increment(){
  setState((){
    count++;
  });
}
@override
Widget build(BuildContext context){
  return Scaffold(
    body: center(child:Text("Counter: $count")),
    floatingActionButton: FloatingActionButton(onPressed(()=>increment())
      child:Icons(Icon.add);
    )
  )
}

}