import 'package:flutter/material.dart';

class PlaylistHeaderWidget extends StatelessWidget {
  const PlaylistHeaderWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Center(
          child: Image.asset(
            'assets/images/playlist_cover.jpg',
            width: 250,
            height: 250,
          ),
        ),
        const SizedBox(height: 16.0),
        const Center(
          child: Text(
            "My Playlist",
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
        ),
        const SizedBox(height: 8.0),
        const Text(
          "Ini isinya lagu melow brother yang gw suka, apa kalian juga suka lagu ini?",
          style: TextStyle(fontSize: 16, color: Colors.black54),
          textAlign: TextAlign.center,
        ),
        const SizedBox(height: 14.0),
        Row(
          children: const [
            CircleAvatar(
              backgroundImage: AssetImage('assets/images/profile.jpg'),
            ),
            SizedBox(width: 8.0),
            Text(
              "Kim Hafid",
              style: TextStyle(
                fontSize: 18.0,
                fontWeight: FontWeight.w700,
                color: Colors.black,
              ),
            ),
          ],
        ),
        const SizedBox(height: 8.0),
        Row(
          children: const [
            Icon(Icons.language, color: Colors.black),
            SizedBox(width: 4.0),
            Text(
              "2 Saves - 5h 8m",
              style: TextStyle(
                fontSize: 12.0,
                fontWeight: FontWeight.w500,
                color: Colors.black,
              ),
            ),
          ],
        ),
      ],
    );
  }
}
