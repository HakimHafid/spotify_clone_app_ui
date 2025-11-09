// //disini akan menampung asset images dari playlists, title dan singernya
// class SpotifyPlaylistConstants {

// // sekarang membuat variabel akan menampung ini semua (data dari bawah sekali)
// SongData(title: "Doa Terima Kasih", singer: "Nossstress", coverAssetPath: "doa_terima_kasih.jpeg",),

//   static const PlaylistsAssetPath = [
//     "doa_terima_kasih.jpeg",
//     "easy_on_me.jpeg",
//     "exile.jpeg",
//     "here_with_me.jpeg",
//     "imagination.jpeg",
//     "love.jpeg",
//     "membasuh.jpeg",
//     "oceans_engine.jpeg",
//     "one_more_light.jpeg",
//     "rehat.jpeg",
//     "satu_bulan.jpeg",
//     "wijayakususma.jpeg",
//   ];

//   static const playlistTitle = [
//     "Doa Terima Kasih",
//     "Easy On Me",
//     "Exile",
//     "Here With Me",
//     "Imagination",
//     "Love",
//     "Membasuh",
//     "Oceans Engine",
//     "One More Light",
//     "Rehat",
//     "Satu Bulan",
//     "Wijayakususma",
//   ];

//   static const playlistSinger = [
//     "Nossstress",
//     "Adele",
//     "Taylor Swift, Bon Iver",
//     "d4vd",
//     "Shawn mendes",
//     "wave to earth",
//     "Hindia, Rara Sekar",
//     "NIKI",
//     "Linkin Park",
//     "Kunto Aji",
//     "Bernadya",
//     "Ardhito Pramono",
//   ];
// }
// // class untuk menampung 3 data di atas sekaligus

// class SongData {
//   final String title;
//   final String singer;
//   final String coverAssetPath;

//   const songData({
//     required this.title,
//     required this.singer,
//     required this.coverAssetPath,
//   });
// }

// Disini akan menampung asset images dari playlists, title dan singernya
class SpotifyPlaylistConstants {
  // Sekarang membuat variabel akan menampung ini semua (data dari bawah sekali)
  static const songList = [
    SongData(
      title: "Doa Terima Kasih",
      singer: "Nosstress",
      coverAssetPath: "doa_terima_kasih.jpeg",
    ),
    SongData(
      title: "Easy On Me",
      singer: "Adele",
      coverAssetPath: "easy_on_me.jpeg",
    ),
    SongData(
      title: "Exile",
      singer: "Taylor Swift, Bon Iver",
      coverAssetPath: "exile.jpeg",
    ),
    SongData(
      title: "Here With Me",
      singer: "d4vd",
      coverAssetPath: "here_with_me.jpeg",
    ),
    SongData(
      title: "Imagination",
      singer: "Shawn Mendes",
      coverAssetPath: "imagination.jpeg",
    ),
    SongData(
      title: "Love",
      singer: "wave to earth",
      coverAssetPath: "love.jpeg",
    ),
    SongData(
      title: "Membasuh",
      singer: "Hindia, Rara Sekar",
      coverAssetPath: "membasuh.jpeg",
    ),
    SongData(
      title: "Oceans Engine",
      singer: "NIKI",
      coverAssetPath: "oceans_engine.jpeg",
    ),
    SongData(
      title: "One More Light",
      singer: "Linkin Park",
      coverAssetPath: "one_more_light.jpeg",
    ),
    SongData(title: "Rehat", singer: "Kunto Aji", coverAssetPath: "rehat.jpeg"),
    SongData(
      title: "Satu Bulan",
      singer: "Bernadya",
      coverAssetPath: "satu_bulan.jpeg",
    ),
    SongData(
      title: "Wijayakusuma",
      singer: "Ardhito Pramono",
      coverAssetPath: "wijayakusuma.jpeg",
    ),
  ];
}

// Class untuk menampung 3 data di atas sekaligus
class SongData {
  final String title;
  final String singer;
  final String coverAssetPath;

  const SongData({
    required this.title,
    required this.singer,
    required this.coverAssetPath,
  });
}
