import 'package:flutter/material.dart';
import 'package:toku/Pages/family_members_page.dart';
import 'package:toku/Pages/phrases_page.dart';

import '../generic_widget/Main_Container.dart';
import 'colors_page.dart';
import 'number_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Align(
          alignment: Alignment.centerLeft,
          child: Text(
            "Toku",
            style: TextStyle(
                color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
          ),
        ),
      ),
      body: Column(
        children: [
          MainContainer(
            text: "Numbers",
            mainColor: const Color(0xffef9235),
            ontap: () {
              Navigator.of(context).push(
                  MaterialPageRoute(builder: (context) => const NumberPage()));
            },
          ),
          MainContainer(
              text: "FamilyMembers",
              mainColor: const Color(0xff689646),
              ontap: () {
                Navigator.of(context).push(MaterialPageRoute(
                    builder: (context) => FamilyMembersPage()));
              }),
          MainContainer(
            ontap: () {
              Navigator.of(context)
                  .push(MaterialPageRoute(builder: (context) => ColorsPage()));
            },
            text: "Colors",
            mainColor: const Color(0xff8E56B2),
          ),
          MainContainer(
            ontap: () {
              Navigator.of(context).push(
                  MaterialPageRoute(builder: (context) => const PhrasesPage()));
            },
            text: "Phrases",
            mainColor: const Color(0xff5BB9DB),
          ),
        ],
      ),
    );
  }
}
