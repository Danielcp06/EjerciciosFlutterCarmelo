import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const Principal());
}

class Principal extends StatelessWidget {
  const Principal({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: FittedBox(
          fit: .contain,
          child: SizedBox(
            height: 655,
            width: 1024,
            child: Stack(children: [
              Expanded(child: Image.asset("assets/images/Godzilla.png")),
              Positioned(top: 210,left: 60, child: Text("GODZILLA II", style: GoogleFonts.robotoSerif(fontSize: 42,color: Colors.cyan,letterSpacing: 2),),),
              Positioned(left: 60,top: 270, child: Text("THE KING OF THE MONSTER", style: GoogleFonts.montserrat(fontSize: 20,color: Colors.white,letterSpacing: 2),)),
              Positioned(left: 60,top: 310, child: Text("The Legendary Titan Godzilla Returns To Face His Greatest\nChallenge Yet - Three Ancient Super-Species Known As The Titans,\nAwakened and Vying For Dominance . Only Godzilla can stand\nAgainst Them, But To Restore Order And Save Humanity.He May\nNeed The Help Of Other Legendary Creatures,Like Mythical\nMothra And The Fiery Rodan. Prepare For A Spectacular Clash Of\nTitans As The Fate Of The World Hangs In The Balance.",
              style: GoogleFonts.roboto(fontSize: 11,color: Colors.grey,letterSpacing: 2),)),
              Positioned(left:10,top: 530,child: Image.asset("assets/images/HBO.png",width: 200,height: 200,)),
              Positioned(left: 170,top: 530,child: Image.asset("assets/images/IMAX.png",width: 200,height: 200,)),
              Positioned(left: 360,top: 540,child: Image.asset("assets/images/legendary.png",width: 200,height: 200,)),
              Positioned(right:0, bottom: 0,child: Container(width:250, height:100,color: Colors.blue,child: Center(child: Text("BUY TICKETS", style: GoogleFonts.roboto(fontSize: 20,color: Colors.white,letterSpacing: 2),),),))

            ]),
          ),
        ),
      ),
    );
  }
}
