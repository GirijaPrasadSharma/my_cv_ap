import 'package:flutter/material.dart';

import '../constants.dart';

class MyCvPage extends StatelessWidget {
  const MyCvPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 40),
            CircleAvatar(
              radius: 90,
              foregroundImage: AssetImage("assets/pp.jpg"),
            ),
            SizedBox(height: 8),
            Text("Girija Prasad Sharma", style: kTitleTextStyle),
            Text("Java Developer", style: kRegularTextStyle),
            Text("Mobile App Developer", style: kRegularTextStyle),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 25),
              child: Card(
                margin: EdgeInsets.all(8),
                child: ListTile(
                  leading: Icon(Icons.call, color: Colors.blueGrey, size: 30),
                  title: Center(
                    child: Text(
                      "+977- 9819912746",
                      style: kCardElementTextStyle,
                    ),
                  ),
                  trailing: SizedBox(),
                ),
              ),
            ),

            Padding(
              padding: EdgeInsets.symmetric(horizontal: 25),
              child: Card(
                child: ListTile(
                  leading: Icon(Icons.email, color: Colors.blueGrey, size: 30),
                  title: Center(
                    child: Text(
                      "girija4664@gmail.com".toLowerCase(),
                      style: kCardElementTextStyle,
                    ),
                  ),
                  trailing: SizedBox(),
                ),
              ),
            ),
            SizedBox(height: 15),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(
                    child: Column(
                      children: [
                        Text(
                          "Education",
                          textAlign: TextAlign.center,
                          style: kBoldTextStyle,
                        ),
                        SizedBox(height: 3),
                        Text(
                          "Bachelors",
                          textAlign: TextAlign.center,
                          style: kRegularSmallTextStyle,
                        ),
                        Text(
                          "Texas International College, Kathmandu",
                          style: kRegularSmallTextStyle,
                          textAlign: TextAlign.center,
                        ),
                      ],
                    ),
                  ),
                  Expanded(
                    child: Column(
                      children: [
                        Text(
                          "Work Experience",
                          textAlign: TextAlign.center,
                          style: kBoldTextStyle,
                        ),
                        SizedBox(height: 3),
                        Text(
                          "Java Developer",
                          textAlign: TextAlign.center,
                          style: kRegularSmallTextStyle,
                        ),
                        Text(
                          "Mobile App Developer",
                          textAlign: TextAlign.center,
                          style: kRegularSmallTextStyle,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
