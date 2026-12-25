package X;

import android.media.MediaPlayer;
import android.view.Surface;
import com.ss.android.ugc.gamora.recorder.layout.views.sysplayer.AbsSafelyRenderEngine;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Vrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231891Vrn extends AbsSafelyRenderEngine implements MediaPlayer.OnPreparedListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnInfoListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnSeekCompleteListener {
    public MediaPlayer LLJLIL;
    public Boolean LLJLL;
    public final AtomicBoolean LLJLILLLLZIIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJLLIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJLLL = new AtomicBoolean(false);
    public long LLJZ = -1;

    public static void LJIIIZ(String str) {
        0xd9.LJIIIZ("MediaPlayer", str);
    }

    public static void LJIIJJI(MediaPlayer mediaPlayer) {
        if (mediaPlayer != null) {
            try {
                mediaPlayer.pause();
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pause: exception: ");
                sbLIZ.append(e);
                0xd9.LJIIJ("MediaPlayer", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJIIL(MediaPlayer mediaPlayer) {
        if (mediaPlayer != null) {
            try {
                mediaPlayer.start();
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start: exception: ");
                sbLIZ.append(e);
                0xd9.LJIIJ("MediaPlayer", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.views.sysplayer.AbsSafelyRenderEngine
    public final long LIZLLL() {
        try {
            MediaPlayer mediaPlayer = this.LLJLIL;
            if (mediaPlayer == null) {
                return 0L;
            }
            long currentPosition = mediaPlayer.getCurrentPosition();
            if (currentPosition < 0) {
                return 0L;
            }
            return currentPosition;
        } catch (Throwable unused) {
            return 0L;
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.views.sysplayer.AbsSafelyRenderEngine
    public final boolean LJFF(long j) throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LLJLIL;
        if (mediaPlayer == null || !this.LLJLLL.get() || this.LLJLILLLLZIIL.get()) {
            return false;
        }
        if (Math.abs(LIZLLL() - j) <= 10.0d) {
            LJ(6);
            return false;
        }
        try {
            mediaPlayer.seekTo((int) j);
            return true;
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSeek exception: ");
            sbLIZ.append(e);
            0xd9.LJIIJ("MediaPlayer", 02y4.LIZIZ(sbLIZ));
            return true;
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.views.sysplayer.AbsSafelyRenderEngine
    public final boolean LJI(String str, Surface surface) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        boolean z;
        if (this.LLJLIL == null) {
            MediaPlayer mediaPlayer = new MediaPlayer();
            mediaPlayer.setOnPreparedListener(this);
            mediaPlayer.setOnBufferingUpdateListener(this);
            mediaPlayer.setOnInfoListener(this);
            mediaPlayer.setOnCompletionListener(this);
            mediaPlayer.setOnSeekCompleteListener(this);
            this.LLJLIL = mediaPlayer;
            LJIIIZ("mediaPlayer <init>");
            z = true;
        } else {
            z = false;
        }
        MediaPlayer mediaPlayer2 = this.LLJLIL;
        if (mediaPlayer2 != null) {
            mediaPlayer2.setSurface(surface);
        }
        if (this.LLJLLL.getAndSet(true)) {
            return z;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mediaPlayer setDataSource path = ");
        sbLIZ.append(str);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        MediaPlayer mediaPlayer3 = this.LLJLIL;
        if (mediaPlayer3 != null) {
            mediaPlayer3.setDataSource(str);
        }
        MediaPlayer mediaPlayer4 = this.LLJLIL;
        if (mediaPlayer4 != null) {
            mediaPlayer4.prepareAsync();
        }
        return true;
    }

    public final boolean LJIIJ(String str) {
        boolean z;
        MediaPlayer mediaPlayer = this.LLJLIL;
        if (mediaPlayer != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("call releasePlayer() cause by ");
            sbLIZ.append(str);
            LJIIIZ(02y4.LIZIZ(sbLIZ));
            try {
                mediaPlayer.setOnVideoSizeChangedListener(null);
            } catch (Throwable unused) {
            }
            try {
                mediaPlayer.setOnPreparedListener(null);
            } catch (Throwable unused2) {
            }
            try {
                mediaPlayer.stop();
            } catch (Throwable unused3) {
            }
            try {
                mediaPlayer.release();
            } catch (Throwable unused4) {
            }
            z = true;
        } else {
            z = false;
        }
        LJIILIIL(this.LLJLIL, null);
        this.LLJLIL = null;
        this.LLJLLIL.set(false);
        this.LLJLLL.set(false);
        return z;
    }

    public final void LJIILIIL(MediaPlayer mediaPlayer, Boolean bool) {
        if (mediaPlayer == null) {
            LJIIIZ("mediaPlayer updateBuffering ignore mp is null");
            return;
        }
        if (mediaPlayer != this.LLJLIL) {
            LJIIIZ("mediaPlayer updateBuffering ignore (mp != mediaPlayer)");
            return;
        }
        if (this.LLJLILLLLZIIL.get()) {
            bool = null;
        }
        if (this.LLJLL != bool) {
            this.LLJLL = bool;
            if (bool != null) {
                LJ(bool.booleanValue() ? 1 : 2);
                if (this.LLJLLIL.getAndSet(false)) {
                    LJ(3);
                }
            }
        }
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        LJIILIIL(mediaPlayer, Boolean.valueOf(i < 100));
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        LJII("onCompletion()");
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        if (this.LLJLILLLLZIIL.get()) {
            LJIIIZ("mediaPlayer onInfo ignore (isStop.get())");
            return false;
        }
        if (mediaPlayer != this.LLJLIL) {
            LJIIIZ("mediaPlayer onInfo ignore (mp != mediaPlayer)");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mediaPlayer onInfo what = ");
        sbLIZ.append(i);
        sbLIZ.append(",extra = ");
        sbLIZ.append(i2);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        if (i != 3) {
            if (i == 701) {
                LJIILIIL(mediaPlayer, Boolean.TRUE);
                return false;
            }
            if (i != 702) {
                return false;
            }
        }
        LJIILIIL(mediaPlayer, Boolean.FALSE);
        return false;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        if (this.LLJLILLLLZIIL.get() || mediaPlayer != this.LLJLIL) {
            return;
        }
        LJIIIZ("MediaPlayer onPrepared finish");
        this.LLJZ = mediaPlayer.getDuration();
        LJ(5);
        LJIIL(mediaPlayer);
        if (this.LL) {
            return;
        }
        LJIIJJI(mediaPlayer);
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
        LJIIIZ("onSeekComplete(MediaPlayer)");
        LJ(6);
    }
}
