// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   int count = 0;

//   void increment() {
//     setState(() {
//       count++;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(   // ✅ Needed at root
//       home: Scaffold(
//         appBar: AppBar(
//           title: const Text("Counter App"),
//         ),
//         body: Center(
//           child: Text(
//             "Counter: $count",
//             style: const TextStyle(fontSize: 24),
//           ),
//         ),
//         floatingActionButton: FloatingActionButton(
//           onPressed: increment,
//           child: const Icon(Icons.add),
//         ),
//       ),
//     );
//   }
// }



import 'package:flutter/material.dart';

// class MyApp extends StatelessWidget{
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context){
//     return Scaffold(
//  appBar: AppBar( title: Text("ROshan")),
//     );
//   }

// }

/*
void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
        home: firstpage(),
    );
  }
}

//First page

class firstpage extends StatelessWidget{
  const firstpage({super.key});

  @override
  Widget build(BuildContext context) {
         return Scaffold(
          appBar: AppBar(title: Text("First Page"),),
          body: Center(
        child: ElevatedButton(
          child: const Text("Go to Next Page"),
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const SecondPage(name: "ROshan"),
              ),
            );
          },
        ),
      ),
         );
  }
}


/// ---------------- SECOND PAGE ----------------
class SecondPage extends StatelessWidget {
  const SecondPage({super.key});
  final String name;

  const SecondPage({super.key, required this.name});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Second Page"),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text("Go Back"),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}*/


/*
//Login 
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: LoginPage(),
    );
  }
}

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Login")),
      body: Center(
        child: ElevatedButton(
          child: const Text("Login"),
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const HomePage(),
              ),
            );
          },
        ),
      ),
    );
  }
}


//Home 

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home")),
      body: const Center(
        child: Text("Welcome Home"),
      ),
    );
  }
}
 */

/*

✅ 4. List → Detail Screen (MOST ASKED TASK)
List Page
class ListPage extends StatelessWidget {
  final List<String> items = ["Apple", "Banana", "Mango"];

  ListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Fruits")),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return ListTile(
            title: Text(items[index]),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) =>
                      DetailPage(name: items[index]),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
Detail Page
class DetailPage extends StatelessWidget {
  final String name;

  const DetailPage({super.key, required this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Detail")),
      body: Center(
        child: Text("Selected: $name"),
      ),
    );
  }
}

 */