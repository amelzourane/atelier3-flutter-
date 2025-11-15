import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
         title: Text('Atelier2'),
         centerTitle:true,
         backgroundColor: Colors.blueAccent,
        ),
        body: Container( 
          alignment: Alignment.topCenter,
          child:Column(
            children: [
              SizedBox(height:20),
              Text(
                'Bienvenue sur flutter!',
                style:TextStyle(
                  fontSize:28,
                  fontWeight: FontWeight.bold,
                  color:Colors.purpleAccent,
                ), 
              ),
              SizedBox(height:20),
              Image.network(
                'https://picsum.photos/300',
                width: 300,                
              ),
              SizedBox(height:20),
              Text(
               'Découvrez comment ajouter des text et des images',
               textAlign: TextAlign.center,
               style: TextStyle(fontSize: 16), 
              ), 
            ],
          ),
        
        ),
      ),
    );
  }
}
