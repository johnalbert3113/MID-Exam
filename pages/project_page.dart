import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('My Project'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://th.bing.com/th/id/OIP.62LUL3A_qxdOx6ScoFr91QHaEK?w=294&h=180&c=7&r=0&o=7&pid=1.7&rm=3',
              width: 400,
              height: 400,),

          ],

        ),
      ),
    );
  }
}