import 'package:flutter/material.dart';

class Drawerexample extends StatelessWidget {
  const Drawerexample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      drawer: Drawer(
        child: ListView(
          children: [
            UserAccountsDrawerHeader(
              decoration: BoxDecoration(color: Colors.cyan),
              currentAccountPicture: CircleAvatar(backgroundImage: NetworkImage("https://tse3.mm.bing.net/th/id/OIP.l0cIfMgIzgAt3vMYBY51FQAAAA?pid=Api&P=0&h=180"),),
              accountName: Text("Thasmeela"),
              accountEmail: Text("thasmee@gmail.com"),
            ),
            ListTile(leading: Icon(Icons.message),title: Text("Welcome"),subtitle: Text("Thasmeela"),)
          ],
        ),
      ),
    );
  }
}
