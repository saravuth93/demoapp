import 'package:flutter/material.dart';

void main() {
  runApp(dashbordapp());
}

// ignore: camel_case_types
class dashbordapp extends StatelessWidget {
  const dashbordapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: admindashbord(),
      theme: ThemeData(primarySwatch: Colors.blue),
      debugShowCheckedModeBanner: false,
    );
  }
}

// ignore: camel_case_types
class admindashbord extends StatefulWidget {
  const admindashbord({super.key});

  @override
  State<admindashbord> createState() => _admindashbordState();
}

// ignore: camel_case_types
class _admindashbordState extends State<admindashbord> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            'Welcome To Application',
            style: TextStyle(fontSize: 17, color: Colors.white),
          ),
          backgroundColor: const Color.fromARGB(255, 74, 217, 79),
          leading: IconButton(onPressed: null, icon: Icon(Icons.menu)),
          actions: <Widget>[
            IconButton(onPressed: null, icon: Icon(Icons.more_vert)),
          ],
        ),
        body: SafeArea(
          child: SingleChildScrollView(
            padding: EdgeInsets.all(24),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const SizedBox(height: 10),
                Text(
                  "Good Moring",
                  style: TextStyle(
                    fontSize: 25,
                    fontFamily: 'Roboto',
                    fontWeight: FontWeight.bold,
                  ),
                ),

                Text(
                  "Mrr.Soun Saravuth",
                  style: TextStyle(fontFamily: 'Roboto'),
                ),

                const SizedBox(height: 10),
                TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    prefixIcon: Icon(Icons.search),
                    hintText: 'Search....',
                  ),
                ),
                const SizedBox(height: 30),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "Our Servics",
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Expanded(
                      child: SizedBox(
                        width: 150,
                        height: 150, // Fixed width
                        child: Card(
                          shadowColor: Colors.black,
                          child: Padding(
                            padding: EdgeInsets.all(16),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Expanded(
                                  flex: 2,
                                  child: Image.asset(
                                    'assets/supplier.png',
                                    width: 100,
                                    height: 100,
                                  ),
                                ),

                                const SizedBox(height: 5),
                                Text(
                                  'Supplier',
                                  style: TextStyle(fontSize: 16),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),

                    Expanded(
                      child: SizedBox(
                        width: 150,
                        height: 150, // Fixed width
                        child: Card(
                          child: Padding(
                            padding: EdgeInsets.all(16),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Expanded(
                                  child: Image.asset(
                                    'assets/users.png',
                                    width: 100,
                                    height: 100,
                                  ),
                                ),
                                const SizedBox(height: 5),
                                Text('User', style: TextStyle(fontSize: 16)),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 5),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Expanded(
                      child: SizedBox(
                        width: 150,
                        height: 150, // Fixed width
                        child: Card(
                          child: Padding(
                            padding: EdgeInsets.all(16),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Expanded(
                                  child: Image.asset(
                                    'assets/supplier.png',
                                    width: 100,
                                    height: 100,
                                  ),
                                ),
                                const SizedBox(height: 5),
                                Text(
                                  'Supplier',
                                  style: TextStyle(fontSize: 16),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),

                    Expanded(
                      child: SizedBox(
                        width: 150,
                        height: 150, // Fixed width
                        child: Card(
                          child: Padding(
                            padding: EdgeInsets.all(16),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Expanded(
                                  child: Image.asset(
                                    'assets/supplier.png',
                                    width: 100,
                                    height: 100,
                                  ),
                                ),
                                const SizedBox(height: 5),
                                Text(
                                  'Supplier',
                                  style: TextStyle(fontSize: 16),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
        bottomNavigationBar: BottomNavigationBar(
          items: const <BottomNavigationBarItem>[
            BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
            BottomNavigationBarItem(
              icon: Icon(Icons.settings),
              label: 'Setting',
            ),
          ],
        ),
      ),
    );
  }
}
