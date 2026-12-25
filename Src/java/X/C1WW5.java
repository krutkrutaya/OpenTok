package X;

import android.media.AudioAttributes;
import android.media.MediaPlayer;

/* renamed from: X.1WW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WW5 {
    public int LIZ;
    public final MediaPlayer LIZIZ;
    public C1WW6 LIZJ;

    public C1WW5() throws IllegalArgumentException {
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.LIZIZ = mediaPlayer;
        C1WW7 c1ww7 = new C1WW7(this);
        mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setLegacyStreamType(3).build());
        mediaPlayer.setOnPreparedListener(c1ww7);
        mediaPlayer.setOnBufferingUpdateListener(c1ww7);
        mediaPlayer.setOnInfoListener(c1ww7);
        mediaPlayer.setOnSeekCompleteListener(c1ww7);
        mediaPlayer.setOnCompletionListener(c1ww7);
        mediaPlayer.setOnVideoSizeChangedListener(c1ww7);
        mediaPlayer.setOnErrorListener(c1ww7);
        this.LIZ = 0;
    }
}
