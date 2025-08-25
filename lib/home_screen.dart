import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        leading: Container(
          height: 30,
          width: 20,
          decoration: BoxDecoration(
            image: DecorationImage(image: AssetImage("assets/images/net_f.png"))
          ),
        ),
        actions: [
          Container(
            height: 30,
            width: 20,
            decoration: BoxDecoration(
                image: DecorationImage(image: AssetImage("assets/images/search.png"))
            ),
          ),
          SizedBox(width: 10,),
          Padding(
            padding: const EdgeInsets.only(right: 8.0),
            child: Container(
              height: 30,
              width: 20,
              decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage("assets/images/profile.png"))
              ),
            ),
          ),
        ],
      ),
      body: Column(
        children: [
          SizedBox(height: 20,),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("TV Shows", style: GoogleFonts.montserrat(
                  fontSize: 18,
                  color: Color(0xFFFFFFFF),
                  fontWeight: FontWeight.w500
                ),),
                Text("Movies", style: GoogleFonts.montserrat(
                  fontSize: 18,
                  color: Color(0xFFFFFFFF),
                  fontWeight: FontWeight.w500
                ),),
                Row(
                  children: [
                    Text("Categories", style: GoogleFonts.montserrat(
                      fontSize: 18,
                      color: Color(0xFFFFFFFF),
                      fontWeight: FontWeight.w500
                    ),),
                    Icon(Icons.arrow_drop_down, color: Colors.white,)
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 20,),

          Container(
            height: 360,
            width: 270,
            decoration: BoxDecoration(
                image: DecorationImage(image: AssetImage("assets/images/kuch_kuch.png"))
            ),
          ),
          SizedBox(height: 15,),

          Text("Charming  Feel-Good  Dramedy  Movie", style: GoogleFonts.montserrat(
              fontSize: 18,
              color: Color(0xFFFFFFFF),
              fontWeight: FontWeight.w500
          ),),

        ],
      ),
    );
  }
}
