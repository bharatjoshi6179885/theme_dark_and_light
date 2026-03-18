/*import 'package:flutter/material.dart';
import 'domain/ui_helper.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme: .fromSeed(seedColor: Colors.limeAccent),
          useMaterial3: true,
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(100),
                  side: BorderSide(
                      width: 1,
                      color: Colors.black
                  )
              )
          ),
          textTheme: TextTheme(
              headlineLarge:TextStyle(fontWeight: FontWeight.bold, fontSize: 20,),
              bodyLarge: TextStyle(fontSize: 34),
              labelSmall: TextStyle(fontSize: 16, color: Colors.black54)
          )
      ),
      darkTheme: ThemeData.dark(),
      themeMode: ThemeMode.light,
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: mTextStyle25(mFontWeight: FontWeight.bold))),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button", style: Theme.of(context).textTheme.headlineLarge),
            Text("Check the button presses by tapping the button", style: Theme.of(context).textTheme.labelSmall,),
            SizedBox(height: 400,),
            Text("$_count", style: mTextStyle34(fontColor: Colors.blue)),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: Colors.blue))
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(21),
              )
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.add),
            ),
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.remove),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
            ),
          ],
        ),
      ),

    );
  }
}*/




/*
import 'package:flutter/material.dart';
import 'domain/ui_helper.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme: .fromSeed(
              brightness: Brightness.light,
              seedColor: Colors.limeAccent),
          useMaterial3: true,
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(100),
                  side: BorderSide(
                      width: 1,
                      color: Colors.black
                  )
              )
          ),
        textTheme: TextTheme(
          headlineLarge: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 25
          )
        )
        ),




      darkTheme: ThemeData(
        colorScheme: .fromSeed(
          brightness: Brightness.dark,
            seedColor: Colors.limeAccent),
        useMaterial3: true,
        floatingActionButtonTheme: FloatingActionButtonThemeData(
            shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(100),
                side: BorderSide(
                    width: 1,
                    color: Colors.black
                )
            )
        ),
        textTheme: TextTheme(
            headlineLarge: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 25
            )
        ),

      ),
      themeMode: ThemeMode.dark,
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: mTextStyle25(mFontWeight: FontWeight.bold))),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button",
                style: Theme.of(context).textTheme.headlineLarge!.copyWith(color: Theme.of(context).brightness==Brightness.light ? Colors.black : Colors.white) ),
            Text("Check the button presses by tapping the button",
              style: Theme.of(context).textTheme.labelSmall,),
            SizedBox(height: 400,),
            Text("$_count", style: mTextStyle34(fontColor: Colors.blue)),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: Colors.blue))
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(21),
              )
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.add),
            ),
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.remove),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
            ),
          ],
        ),
      ),

    );
  }
}*/



/*
import 'package:flutter/material.dart';
import 'domain/ui_helper.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme: .fromSeed(
              brightness: Brightness.light,
              seedColor: Colors.limeAccent),
          useMaterial3: true,
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(100),
                  side: BorderSide(
                      width: 1,
                      color: Colors.black
                  )
              )
          ),
          textTheme: TextTheme(
              headlineLarge: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 25
              )
          )
      ),




      darkTheme: ThemeData(
        colorScheme: .fromSeed(
            brightness: Brightness.dark,
            seedColor: Colors.limeAccent),
        useMaterial3: true,
        floatingActionButtonTheme: FloatingActionButtonThemeData(
            shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(100),
                side: BorderSide(
                    width: 1,
                    color: Colors.black
                )
            )
        ),
        textTheme: TextTheme(
            headlineLarge: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 25
            )
        ),

      ),
      themeMode: ThemeMode.light,
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;
  bool isDark = false;


  @override
  Widget build(BuildContext context) {
    isDark = Theme.of(context).brightness==Brightness.dark;
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: mTextStyle25(mFontWeight: FontWeight.bold))),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button",
                style: Theme.of(context).textTheme.headlineLarge!.copyWith(color: isDark ? Colors.white : Colors.black) ),
            Text("Check the button presses by tapping the button",
              style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark ? Colors.white54 : Colors.black54) ,),
            SizedBox(height: 400,),
            Text("$_count", style: mTextStyle34(fontColor: Colors.blue)),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: Colors.blue))
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(21),
              )
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.add),
            ),
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.remove),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
            ),
          ],
        ),
      ),

    );
  }
}
*/




/*
import 'package:flutter/material.dart';
import 'domain/ui_helper.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme: .fromSeed(
              brightness: Brightness.light,
              seedColor: Colors.limeAccent),
          useMaterial3: true,
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(100),
                  side: BorderSide(
                      width: 1,
                      color: Colors.black
                  )
              )
          ),
          textTheme: TextTheme(
              headlineLarge: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 25
              )
          )
      ),




      darkTheme: ThemeData(
        colorScheme: .fromSeed(
            brightness: Brightness.dark,
            seedColor: Colors.limeAccent),
        useMaterial3: true,
        floatingActionButtonTheme: FloatingActionButtonThemeData(
            shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(100),
                side: BorderSide(
                    width: 1,
                    color: Colors.black
                )
            )
        ),
        textTheme: TextTheme(
            headlineLarge: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 25
            )
        ),

      ),
      themeMode: ThemeMode.dark,
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;
  bool isDark = false;


  @override
  Widget build(BuildContext context) {
    isDark = Theme.of(context).brightness==Brightness.dark;
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: mTextStyle25(mFontWeight: FontWeight.bold))),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button",
                style: Theme.of(context).textTheme.headlineLarge!.copyWith(color: isDark ? Colors.white : Colors.black) ),
            Text("Check the button presses by tapping the button",
              style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark ? Colors.white54 : Colors.black54) ,),
            SizedBox(height: 400,),
            Container(
              width: 400,
              height: 300,
              color: isDark ? Colors.white : Colors.black,
              child: Center(child: Text('Hi, I\' m here inside the box',style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark ? Colors.black : Colors.white),)),
            ),
            Text("$_count", style: mTextStyle34(fontColor: Colors.blue)),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: Colors.blue))
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(21),
              )
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.add),
            ),
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.remove),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
            ),
          ],
        ),
      ),

    );
  }
}*/

///...Managing Dark And Light Theme Using Provider
/*
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:theme_dark_and_light/theme_provider.dart';
import 'domain/ui_helper.dart';

void main() {
  runApp(ChangeNotifierProvider(
      create: (context) => ThemeProvider(),
      child: MyApp()));
}

class MyApp extends StatelessWidget {



  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme:ColorScheme.fromSeed(
              brightness: Brightness.light,
              seedColor: Colors.limeAccent),
          useMaterial3: true,
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(100),
                  side: BorderSide(
                      width: 1,
                      color: Colors.black
                  )
              )
          ),
          textTheme: TextTheme(
              headlineLarge: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 25
              )
          )
      ),




      darkTheme: ThemeData(
        colorScheme:ColorScheme .fromSeed(
            brightness: Brightness.dark,
            seedColor: Colors.limeAccent),
        useMaterial3: true,
        floatingActionButtonTheme: FloatingActionButtonThemeData(
            shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(100),
                side: BorderSide(
                    width: 1,
                    color: Colors.black
                )
            )
        ),
        textTheme: TextTheme(
            headlineLarge: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 25
            )
        ),

      ),
      themeMode: context.watch<ThemeProvider>().isDarkTheme
          ? ThemeMode.dark
          : ThemeMode.light,
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;
  bool isDark = false;




  @override
  Widget build(BuildContext context) {
    isDark = context.watch<ThemeProvider>().isDarkTheme;

    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: mTextStyle25(mFontWeight: FontWeight.bold))),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button",
                style: Theme.of(context).textTheme.headlineLarge!.copyWith(color: isDark ? Colors.white : Colors.black) ),
            Text("Check the button presses by tapping the button",
              style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark ? Colors.white54 : Colors.black54) ,),
            Switch.adaptive(
                value: isDark,
                onChanged: (value){
                  context.read<ThemeProvider>().isDarkTheme = value;
                }),
            SizedBox(height: 100,),
            Container(
              width: 400,
              height: 300,
              color: isDark ? Colors.white : Colors.black,
              child: Center(child: Text('Hi, I\' m here inside the box',style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark ? Colors.black : Colors.white),)),
            ),
            Text("$_count", style: mTextStyle34(fontColor: Colors.blue)),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: Colors.blue))
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(21),
              )
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.add),
            ),
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.remove),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
            ),
          ],
        ),
      ),

    );
  }
}*/






import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:theme_dark_and_light/theme_provider.dart';
import 'domain/ui_helper.dart';

void main() {
  runApp(ChangeNotifierProvider(
      create: (context) => ThemeProvider(),
      child: MyApp()));
}

class MyApp extends StatelessWidget {



  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
          colorScheme:ColorScheme.fromSeed(
              brightness: Brightness.light,
              seedColor: Colors.blue),
          useMaterial3: true,
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(100),
                  side: BorderSide(
                      width: 1,
                      color: Colors.black
                  )
              )
          ),
          textTheme: TextTheme(
              headlineLarge: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 25
              )
          )
      ),




      darkTheme: ThemeData(
        colorScheme:ColorScheme .fromSeed(
            brightness: Brightness.dark,
            seedColor: Colors.limeAccent),
        useMaterial3: true,
        floatingActionButtonTheme: FloatingActionButtonThemeData(
            shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(100),
                side: BorderSide(
                    width: 1,
                    color: Colors.black
                )
            )
        ),
        textTheme: TextTheme(
            headlineLarge: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 25
            )
        ),

      ),
      themeMode: context.watch<ThemeProvider>().isDarkTheme
          ? ThemeMode.dark
          : ThemeMode.light,
      home:HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  int _count = 0;
  bool isDark = false;




  @override
  Widget build(BuildContext context) {
    isDark = context.watch<ThemeProvider>().isDarkTheme;

    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home", style: mTextStyle25(mFontWeight: FontWeight.bold))),
        backgroundColor: Colors.blueAccent.shade200,
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 21,),
            Text("Welcome, test the button",
                style: Theme.of(context).textTheme.headlineLarge!.copyWith(color: isDark ? Colors.white : Colors.black) ),
            Text("Check the button presses by tapping the button",
              style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark ? Colors.white54 : Colors.black54) ,),
            SwitchListTile.adaptive(
              title: Text("DarkMode", style: Theme.of(context).textTheme.headlineLarge!.copyWith(color: isDark? Colors.white : Colors.black),),
                subtitle:Text("change your theme mode", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark? Colors.white : Colors.black54)),
                value: isDark,
                onChanged: (value){
                  context.read<ThemeProvider>().isDarkTheme = value;
                }),
            SizedBox(height: 100,),
            Container(
              width: 400,
              height: 300,
              color: isDark ? Colors.white : Colors.black,
              child: Center(child: Text('Hi, I\' m here inside the box',style: Theme.of(context).textTheme.labelSmall!.copyWith(color: isDark ? Colors.black : Colors.white),)),
            ),
            Text("$_count", style: mTextStyle34(fontColor: Colors.blue)),
            Text("This many times you have pressed the button", style: Theme.of(context).textTheme.labelSmall!.copyWith(color: Colors.blue))
          ],
        ),
      ),
      floatingActionButton:
      Theme(
        data: ThemeData(
          floatingActionButtonTheme: FloatingActionButtonThemeData(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(21),
              )
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.add),
            ),
            FloatingActionButton(
              onPressed: (){},
              child: Icon(Icons.remove),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
            ),
          ],
        ),
      ),

    );
  }
}