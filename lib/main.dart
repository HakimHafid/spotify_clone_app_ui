import 'package:flutter/material.dart';

void main() {
  runApp(const SpotifyCloneWidget());
}

class SpotifyCloneWidget extends StatelessWidget {
  const SpotifyCloneWidget({super.key});

  @override
  Widget build(Object context) {
    return MaterialApp(
      title: "Spotify Clone App",
      theme: ThemeData(primarySwatch: Colors.green),
      home: const SongPlayListScreen(),
    );
  }
}

class SongPlayListScreen extends StatelessWidget {
  const SongPlayListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.transparent,
          title: const Text(
            "Spotify Palaylist",
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
        ),
        body: Padding(
          padding: EdgeInsets.symmetric(horizontal: 12.0, vertical: 4.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Center(
                child: Image.asset(
                  'assets/images/playlist_cover.jpg',
                  width: 250,
                  height: 250,
                ),
              ),
              const SizedBox(height: 16.0),
              Center(
                child: const Text(
                  "My Playlist",
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                ),
              ),
              const SizedBox(height: 8.0),
              const Text(
                "Ini isinya lagu melow brother yang gw suka, apa kalian juga suka suka lagu ini?",
                style: TextStyle(fontSize: 16, color: Colors.black54),
              ),
              const SizedBox(height: 14.0),
              Row(
                children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('assets/images/profile.jpg'),
                  ),
                  const SizedBox(width: 8.0),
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
                children: [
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
              const SizedBox(height: 8.0),
              Row(
                children: [
                  Container(
                    width: 35,
                    height: 50,
                    padding: const EdgeInsets.all(2.0),
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: const Color.fromARGB(255, 29, 99, 31),
                        width: 2,
                      ),
                      borderRadius: const BorderRadius.all(
                        Radius.circular(8.0),
                      ),
                    ),
                    child: Container(
                      decoration: const BoxDecoration(
                        image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('assets/images/cover.jpg'),
                        ),
                        borderRadius: BorderRadius.all(Radius.circular(8.0)),
                      ),
                    ),
                  ),
                  const SizedBox(width: 24.0),
                  const Icon(
                    Icons.arrow_circle_down,
                    color: Colors.black45,
                    size: 32,
                  ),
                  const SizedBox(width: 24.0),
                  const Icon(Icons.person_add, color: Colors.black45, size: 32),
                  const SizedBox(width: 24.0),
                  const Icon(Icons.more_horiz, color: Colors.black45, size: 32),
                  const Spacer(),
                  const Icon(Icons.shuffle, color: Colors.black45, size: 32),
                  const SizedBox(width: 24.0),
                  const Icon(Icons.play_circle, color: Colors.green, size: 45),
                ],
              ),
            ],
          ),
        ),

        //middle UI
      ),
    );
  }
}
