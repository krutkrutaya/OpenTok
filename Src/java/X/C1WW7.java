package X;

import android.media.MediaPlayer;

/* renamed from: X.1WW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WW7 implements MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnVideoSizeChangedListener, MediaPlayer.OnSeekCompleteListener, MediaPlayer.OnInfoListener {
    public final /* synthetic */ C1WW5 LL;

    public C1WW7(C1WW5 c1ww5) {
        this.LL = c1ww5;
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        C1WW5 c1ww5 = this.LL;
        c1ww5.LIZ = 7;
        C1WW6 c1ww6 = c1ww5.LIZJ;
        if (c1ww6 != null) {
            c1ww6.LJ(mediaPlayer.getDuration(), false);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        C1WW5 c1ww5 = this.LL;
        c1ww5.LIZ = 9;
        C1WW6 c1ww6 = c1ww5.LIZJ;
        if (c1ww6 == null) {
            return true;
        }
        c1ww6.LIZJ(i, String.valueOf(i2), false);
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        C1WW6 c1ww6;
        if (i != 3 || (c1ww6 = this.LL.LIZJ) == null) {
            return true;
        }
        c1ww6.LIZLLL(mediaPlayer.getDuration());
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) throws IllegalStateException {
        C1WW5 c1ww5 = this.LL;
        c1ww5.LIZ = 2;
        C1WW6 c1ww6 = c1ww5.LIZJ;
        if (c1ww6 != null) {
            c1ww6.onPrepared();
        }
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
    }
}
