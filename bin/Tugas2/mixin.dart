// Kode : Menggunakan Mixin
import 'data/multimedia.dart';

void main() {
  var video = Video();
  video.name = 'Belajar Dart OOP - Mochamad Abu Rizal';
  video.play();
  video.stop();

  var audio = Audio();
  audio.name = 'Podcast Abu Rizal';
  audio.play();
  audio.stop();
}
