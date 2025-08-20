import 'package:flutter/material.dart';

class AccountInfo extends StatelessWidget {
  const AccountInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color.fromARGB(255, 83, 172, 157),
      width: double.infinity,
      child: Padding(
        padding: const EdgeInsets.only(left: 16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 10),
            CircleAvatar(
              radius: 35,
              backgroundImage: NetworkImage(
                'https://newprofilepic.photo-cdn.net//assets/images/article/profile.jpg?90af0c8',
              ),
            ),
            SizedBox(height: 5),
            Text('Yasmeen Tarek', style: TextStyle(color: Colors.white)),
            SizedBox(height: 5),
            Text(
              'yasmeen@gmail.com',
              style: TextStyle(color: Colors.white, fontSize: 12),
            ),
            SizedBox(height: 10),
          ],
        ),
      ),
    );
  }
}
