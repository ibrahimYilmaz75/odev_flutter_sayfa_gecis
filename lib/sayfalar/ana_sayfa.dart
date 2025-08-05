import 'package:flutter/material.dart';
import 'package:odev/sayfalar/sayfa_bir.dart';
import 'package:odev/sayfalar/sayfa_x.dart';

class AnaSayfa extends StatefulWidget {
  const AnaSayfa({super.key});

  @override
  State<AnaSayfa> createState() => _AnaSayfaState();
}

class _AnaSayfaState extends State<AnaSayfa> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Ana Sayfa"),),
      body: Center(
        child:Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(onPressed: (){
             Navigator.push(context, MaterialPageRoute(builder:(context)=>SayfaBir()));
               print("Sayfa A ya gidildi");
               }, child: Text("Sayfa > A")) ,
            ElevatedButton(onPressed: (){
              Navigator.push(context, MaterialPageRoute(builder:(context)=>SayfaX()));
              print("Sayfa X'e gidildi");
            }, child: Text("Sayfa > X")) ,
          ],
        ),
      ),
    );
  }
}
