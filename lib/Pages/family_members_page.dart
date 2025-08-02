import 'package:flutter/material.dart';
import 'package:toku/core/item_data.dart';

import '../generic_widget/list_item.dart';

class FamilyMembersPage extends StatelessWidget {
  const FamilyMembersPage({Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: const Color(0xff46322B),
          leading: IconButton(
            onPressed: () {
              Navigator.of(context).pop();
            },
            icon: const Icon(Icons.arrow_back_ios),
          ),
          title: const Text(
            "Family Members",
            style: TextStyle(
                color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
          ),
        ),
        body: ListView.builder(
            itemBuilder: (context, index) {
              return ListItem(
                itemType: "family_members",
                number: ItemData.familyMembers[index],
                color: const Color(0xff689646),
              );
            },
            itemCount: ItemData.familyMembers.length));
  }
}
