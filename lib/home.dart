import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home'),
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              children: [

                FirstRow(),

                const Padding(
                  padding: EdgeInsets.all(16.0),
                ),

                SecondRow(),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Row SecondRow() {
    return Row(
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Container(
                        color: Colors.deepOrange,
                        height: 60,
                        width: 60,
                      ),

                      const Padding(
                        padding: EdgeInsets.all(8.0),
                      ),

                      Container(
                        color: Colors.black87,
                        height: 60,
                        width: 60,
                      ),

                      const Padding(
                        padding: EdgeInsets.all(8.0),
                      ),

                      Container(
                        color: Colors.greenAccent,
                        height: 60,
                        width: 60,
                      ),

                      const Divider(),

                      Container(
                        color: Colors.brown,
                        height: 20,
                        width: 20,
                      ),

                      const Divider(),

                      rowstack(),

                      Row(
                        children: const [],
                      ),

                      const Divider(),

                      const Text('End of the Line Bye See you next time'),

                    ],
                  ),
                ],
              );
  }

  Row rowstack() {
    return Row(
                      children: <Widget>[
                        CircleAvatar(
                          backgroundColor: Colors.lightGreen,
                          radius: 100.0,
                          child: Stack(
                            children: <Widget>[
                              Container(
                                height: 100.0,
                                width: 100.0,
                                color: Colors.yellow,
                              ),
                              Container(
                                height: 60.0,
                                width: 60.0,
                                color: Colors.amber,
                              ),
                              Container(
                                height: 40.0,
                                width: 40.0,
                                color: Colors.brown,
                              ),
                            ],
                          ),
                        ),
                      ],
                    );
  }

  Row FirstRow() {
    return Row(
                children: [
                  Container(
                    color: Colors.yellow,
                    height: 40,
                    width: 40,
                  ),

                  const Padding(
                    padding: EdgeInsets.all(16.0),
                  ),

                  Expanded(
                    child: Container(
                      color: Colors.amber,
                      height: 40,
                    ),
                  ),

                  const Padding(
                    padding: EdgeInsets.all(16.0),
                  ),

                  Container(
                    color: Colors.deepPurpleAccent,
                    height: 40,
                    width: 40,
                  ),
                ],
              );
  }
}