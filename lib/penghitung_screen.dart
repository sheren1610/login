import 'package:flutter/material.dart';
import 'profil_screen.dart';
import 'home_screen.dart';


class PenghitungScreen extends StatefulWidget {
  const PenghitungScreen({super.key});

  @override
  State<PenghitungScreen> createState() => _PenghitungScreenState();
}

class _PenghitungScreenState extends State<PenghitungScreen> {
  int nilai = 0;

  menghitung(){
    setState(() {});
    nilai = nilai +1;
    debugPrint("ini nilai = $nilai");
  }

   void pindahProfil() {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (_) => const ProfilScreen()),
    );
  }
  void pindahHome() {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (_) => const HomeScreen()),
    );
  }

    

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     backgroundColor: const Color.fromARGB(255, 245, 247, 246),
     body: Center(
       child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("Hitung $nilai"),
          ElevatedButton(
            onPressed: (){
            menghitung();
          },
          child: Text("Hitung"),),
          ElevatedButton(
              onPressed: pindahProfil,
              child: const Text("Halaman profile"),
            ),
          ElevatedButton(
              onPressed: pindahHome,
              child: const Text("Halaman Home"),
            ),
        ],  
        ),
      ),
    );
  }
}