import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Application"),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Container(
          width: 400,
          height: 200,
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 43, 163, 19),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Column(
                children: [
                  Icon(
                    Icons.manage_accounts_rounded,
                    color: Colors.red,
                    size: 150,
                  ),
                  Row(
                    spacing: 8,
                    children: [
                      Icon(
                        Icons.favorite,
                        color: const Color.fromARGB(255, 153, 240, 156),
                      ),
                      Icon(Icons.access_time_rounded, color: Colors.amber),
                      Icon(
                        Icons.add_ic_call_sharp,
                        color: const Color.fromARGB(255, 153, 209, 255),
                      ),
                    ],
                  ),
                ],
              ),
              Padding(
                padding: EdgeInsets.fromLTRB(0, 20, 0, 0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    RichText(
                      text: TextSpan(
                        text: 'Mr The',
                        style: TextStyle(fontSize: 20),
                        children: [
                          TextSpan(
                            text: ' SISOUTHAM',
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Text("Age: 25"),
                    Text("Address: Houy Hom village"),
                    Text("Job: Programing"),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
