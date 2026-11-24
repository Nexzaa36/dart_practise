mixin Camera {
  void takePhoto() {
    print("Taking a photo");
  }
}

mixin MusicPlayer {
  void playMusic() {
    print("Playing music");
  }
}

class Phone with Camera, MusicPlayer {
  void makeCall() {
    print("Making a phone call");
  }
}

void main() {
  Phone p = Phone();

  p.takePhoto();
  p.playMusic();
  p.makeCall();
}