import 'package:flutter/material.dart';
import 'package:spotify_clone_app/constant.dart';
import 'package:spotify_clone_app/playlist_header_widget.dart';
import 'package:spotify_clone_app/playlist_middle_widget.dart';
import 'package:spotify_clone_app/playlist_body_widget.dart';

void main() {
  runApp(const SpotifyCloneWidget());
}

class SpotifyCloneWidget extends StatelessWidget {
  const SpotifyCloneWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Spotify Clone App",
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.green,
        scaffoldBackgroundColor: Colors.white,
      ),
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
          elevation: 0,
          title: const Text(
            "Spotify Playlist",
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
          centerTitle: true,
        ),
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 12.0, vertical: 4.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              // ========================
              // 🟩 Header UI
              // ========================
              PlaylistHeaderWidget(),

              SizedBox(height: 16),

              // ========================
              // 🟨 Middle UI
              // ========================
              PlaylistMiddleWidget(),

              SizedBox(height: 16),

              // ========================
              // 🟦 Body UI
              // ========================
              PlaylistBodyWidget(),
            ],
          ),
        ),
      ),
    );
  }
}
