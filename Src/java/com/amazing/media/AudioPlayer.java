package com.amazing.media;

import android.media.MediaPlayer;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AudioPlayer {
    public MediaPlayer LIZ = new MediaPlayer();
    public final String LIZIZ;

    public AudioPlayer(String str) {
        this.LIZIZ = str;
    }

    public void destroy() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.LIZ.release();
            this.LIZ = null;
        }
    }

    public boolean isPlaying() {
        return this.LIZ.isPlaying();
    }

    public void pause() throws IllegalStateException {
        this.LIZ.pause();
    }

    public void play() throws IllegalStateException {
        this.LIZ.reset();
        if (prepare()) {
            this.LIZ.start();
        }
    }

    public boolean prepare() throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        try {
            this.LIZ.setDataSource(this.LIZIZ);
            this.LIZ.setAudioStreamType(3);
            this.LIZ.prepare();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public void resume() throws IllegalStateException {
        this.LIZ.start();
    }

    public void setLoop(boolean z) {
        this.LIZ.setLooping(z);
    }

    public void stop() throws IllegalStateException {
        this.LIZ.stop();
    }
}
