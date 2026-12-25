package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.FileDescriptor;
import kotlin.text.w;

/* renamed from: X.1WXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244481WXk implements InterfaceC260191WyF {
    public static final String LJIILJJIL = C244481WXk.class.getSimpleName();
    public final Context LIZ;
    public final InterfaceC244471WXj LIZIZ;
    public MediaPlayer LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ = true;
    public C1WUB LJIIJ = C1WUB.PLAYBACK_STATE_STOPPED;
    public long LJIIJJI = Long.MIN_VALUE;
    public long LJIIL = Long.MIN_VALUE;
    public final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());

    public C244481WXk(Context context, C260151WyB c260151WyB) {
        this.LIZ = context;
        this.LIZIZ = c260151WyB;
    }

    @Override // X.InterfaceC260191WyF
    public final void LIZ(03vz r3, 0H7Y r4) {
        C1WUG.LIZ(LJIILJJIL, "light player not support VideoModel src Type");
    }

    @Override // X.InterfaceC260191WyF
    public final void LIZIZ(String str, String str2) {
        LJIILIIL(str);
    }

    @Override // X.InterfaceC260191WyF
    public final long LIZJ() {
        MediaPlayer mediaPlayer;
        long currentPosition = 0;
        try {
            if (this.LIZLLL && (mediaPlayer = this.LIZJ) != null) {
                currentPosition = mediaPlayer.getCurrentPosition();
                return currentPosition;
            }
        } catch (Throwable unused) {
            LJIIJJI();
        }
        return currentPosition;
    }

    @Override // X.InterfaceC260191WyF
    public final void LIZLLL(long j) {
        String str = LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> play(), startPlayTime: ");
        sbLIZ.append(j);
        sbLIZ.append(",   mIsStart: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(",   mIsPendingStart: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",   mIsPrepared: ");
        sbLIZ.append(this.LIZLLL);
        C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LJI || this.LJ) {
            return;
        }
        this.LJFF = j;
        if (this.LIZLLL) {
            LJIILJJIL();
        } else {
            this.LJ = true;
        }
    }

    @Override // X.InterfaceC260191WyF
    public final void LJ(final long j, final C260141WyA c260141WyA) {
        String str = LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> seekToTime(), time: ");
        sbLIZ.append(j);
        sbLIZ.append(",   mIsSeeking: ");
        sbLIZ.append(this.LJIIIIZZ);
        C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIIZZ || j < 0) {
            if (c260141WyA != null) {
                c260141WyA.LIZ(j, false);
                return;
            }
            return;
        }
        this.LJIIIIZZ = true;
        LJIILL(false);
        try {
            MediaPlayer mediaPlayer = this.LIZJ;
            if (mediaPlayer != null) {
                mediaPlayer.seekTo((int) j);
            }
            MediaPlayer mediaPlayer2 = this.LIZJ;
            if (mediaPlayer2 != null) {
                mediaPlayer2.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: X.1WXo
                    @Override // android.media.MediaPlayer.OnSeekCompleteListener
                    public final void onSeekComplete(MediaPlayer mediaPlayer3) {
                        InterfaceC244551WXr interfaceC244551WXr = c260141WyA;
                        long j2 = j;
                        C244481WXk c244481WXk = this;
                        if (interfaceC244551WXr != null) {
                            interfaceC244551WXr.LIZ(j2, true);
                        }
                        c244481WXk.LJIILL(true);
                        c244481WXk.LJIIIIZZ = false;
                    }
                });
            }
        } catch (Throwable th) {
            C1WUG.LIZ(str, th.getMessage());
            LJIIJJI();
        }
    }

    @Override // X.InterfaceC260191WyF
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC260191WyF
    public final int LJI() {
        return 0;
    }

    @Override // X.InterfaceC260191WyF
    public final long LJII() {
        return 0L;
    }

    public final void LJIIIIZZ() {
        MediaPlayer mediaPlayer = new MediaPlayer();
        mediaPlayer.setAudioStreamType(3);
        mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.1WXm
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer2) {
                C244481WXk c244481WXk = this.LL;
                C1WUG.LIZIZ(C244481WXk.LJIILJJIL, "---> onPrepared()");
                c244481WXk.LIZLLL = true;
                c244481WXk.LIZIZ.LIZJ();
                if (c244481WXk.LJ) {
                    c244481WXk.LJIILJJIL();
                }
            }
        });
        mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1WXn
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer2) {
                C244481WXk c244481WXk = this.LL;
                c244481WXk.LJIIIZ();
                C1WUB c1wub = C1WUB.PLAYBACK_STATE_STOPPED;
                c244481WXk.LJIIJ = c1wub;
                c244481WXk.LIZIZ.LJFF(c1wub);
                c244481WXk.LIZIZ.LJIIIIZZ();
            }
        });
        mediaPlayer.setLooping(false);
        this.LIZJ = mediaPlayer;
    }

    public final void LJIIIZ() {
        C1WUG.LIZIZ(LJIILJJIL, " ---> resetFlags()");
        this.LJIIIZ = true;
        this.LJ = false;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = false;
        LJIILL(false);
    }

    @Override // X.InterfaceC260191WyF
    public final void LJIIJ(FileDescriptor fileDescriptor, long j, long j2) {
        String str = LJIILJJIL;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" ---> setDataSource(), file descriptor is ");
            sbLIZ.append(fileDescriptor);
            C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            if (this.LIZJ == null) {
                C1WUG.LIZIZ(str, "mediaplayer is null ---> createMediaPlayer");
                LJIIIIZZ();
            }
            MediaPlayer mediaPlayer = this.LIZJ;
            if (mediaPlayer != null) {
                this.LIZLLL = false;
                mediaPlayer.reset();
                mediaPlayer.setDataSource(fileDescriptor, j, j2);
                this.LIZIZ.LJIIIZ();
                mediaPlayer.prepareAsync();
            }
        } catch (Throwable th) {
            C1WUG.LIZ(str, th.getMessage());
            this.LIZIZ.LIZIZ(EnumC244491WXl.INVALIDATE_PLAYER_MODEL);
        }
    }

    public final void LJIIJJI() {
        MediaPlayer mediaPlayer = this.LIZJ;
        if (mediaPlayer != null) {
            LJIIIZ();
            mediaPlayer.setOnCompletionListener(null);
            mediaPlayer.setOnPreparedListener(null);
            mediaPlayer.setOnSeekCompleteListener(null);
            mediaPlayer.reset();
            mediaPlayer.release();
        }
        this.LIZJ = null;
    }

    @Override // X.InterfaceC260191WyF
    public final void LJIIL(String str) {
        LJIILIIL(str);
    }

    @Override // X.InterfaceC260191WyF
    public final void LJIILIIL(String str) {
        String str2 = LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> setDirectURL(), url is ");
        sbLIZ.append(str);
        C1WUG.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        try {
            if (this.LIZJ == null) {
                C1WUG.LIZIZ(str2, "mediaplayer is null ---> createMediaPlayer");
                LJIIIIZZ();
            }
            MediaPlayer mediaPlayer = this.LIZJ;
            if (mediaPlayer != null) {
                this.LIZLLL = false;
                mediaPlayer.reset();
                if (str == null || !w.LJJIIZ(str, "http", false)) {
                    mediaPlayer.setDataSource(this.LIZ, UriProtector.parse(str));
                } else {
                    mediaPlayer.setDataSource(str);
                }
                this.LIZIZ.LJIIIZ();
                mediaPlayer.prepareAsync();
            }
        } catch (Throwable th) {
            C1WUG.LIZ(str2, th.getMessage());
            this.LIZIZ.LIZIZ(EnumC244491WXl.INVALIDATE_PLAYER_MODEL);
        }
    }

    public final void LJIILJJIL() {
        String str = LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> start(), startPlayTime: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(",   mIsStart: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(",   mIsPendingStart: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",   mIsPrepared: ");
        sbLIZ.append(this.LIZLLL);
        C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        long j = this.LJFF;
        if (j > 0) {
            LJ(j, null);
            this.LJFF = 0L;
        }
        try {
            MediaPlayer mediaPlayer = this.LIZJ;
            if (mediaPlayer != null) {
                mediaPlayer.start();
            }
            this.LJI = true;
            this.LJ = false;
            this.LJII = false;
            this.LJIIIZ = false;
            C1WUB c1wub = C1WUB.PLAYBACK_STATE_PLAYING;
            this.LJIIJ = c1wub;
            this.LIZIZ.LJFF(c1wub);
            LJIILL(true);
        } catch (Throwable th) {
            C1WUG.LIZ(str, th.getMessage());
            this.LIZIZ.LIZIZ(EnumC244491WXl.INVALIDATE_PLAYER_MODEL);
        }
    }

    public final void LJIILL(boolean z) {
        if (z) {
            00fM.LJJLL(this.LJIILIIL, new ARunnableS91S0100000_42_I1(this, 228), this, SystemClock.uptimeMillis() + 50);
        } else {
            this.LJIILIIL.removeCallbacksAndMessages(this);
        }
    }

    public final void LJIILLIIL() {
        long jLIZJ = LIZJ();
        if (jLIZJ != this.LJIIJJI) {
            this.LIZIZ.LJIIJ(jLIZJ);
            if (Math.abs(jLIZJ - this.LJIIL) >= 500) {
                this.LIZIZ.LJI(jLIZJ);
                this.LJIIL = jLIZJ;
            }
            this.LJIIJJI = jLIZJ;
        }
        00fM.LJJLL(this.LJIILIIL, new ARunnableS91S0100000_42_I1(this, 229), this, SystemClock.uptimeMillis() + 50);
    }

    @Override // X.InterfaceC260191WyF
    public final C1WUB LJLZ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC260191WyF
    public final long getDuration() {
        MediaPlayer mediaPlayer;
        try {
            if (!this.LIZLLL || (mediaPlayer = this.LIZJ) == null) {
                return 0L;
            }
            return mediaPlayer.getDuration();
        } catch (Throwable th) {
            C1WUG.LIZ(LJIILJJIL, th.getMessage());
            LJIIJJI();
            return 0L;
        }
    }

    @Override // X.InterfaceC260191WyF
    public final void pause() {
        String str = LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> pause(), mIsStarted: ");
        sbLIZ.append(this.LJI);
        C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LJI) {
            try {
                MediaPlayer mediaPlayer = this.LIZJ;
                if (mediaPlayer != null) {
                    mediaPlayer.pause();
                }
            } catch (Throwable th) {
                C1WUG.LIZ(str, th.getMessage());
                LJIIJJI();
            }
            this.LJII = true;
            this.LJI = false;
            this.LJ = false;
            this.LJIIIZ = false;
            C1WUB c1wub = C1WUB.PLAYBACK_STATE_PAUSED;
            this.LJIIJ = c1wub;
            this.LIZIZ.LJFF(c1wub);
            LJIILL(false);
        }
    }

    @Override // X.InterfaceC260191WyF
    public final void release() {
        C1WUG.LIZIZ(LJIILJJIL, " ---> release()");
        LJIIJJI();
    }

    @Override // X.InterfaceC260191WyF
    public final void resume() {
        String str = LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> resume(), mIsPaused: ");
        sbLIZ.append(this.LJII);
        C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LJII) {
            LJIILJJIL();
        }
    }

    @Override // X.InterfaceC260191WyF
    public final void stop() {
        String str = LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> stop(), mIsStopped: ");
        sbLIZ.append(this.LJIIIZ);
        C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ) {
            return;
        }
        try {
            MediaPlayer mediaPlayer = this.LIZJ;
            if (mediaPlayer != null) {
                mediaPlayer.pause();
            }
            C1WUB c1wub = C1WUB.PLAYBACK_STATE_STOPPED;
            this.LJIIJ = c1wub;
            this.LIZIZ.LJFF(c1wub);
            LJIIIZ();
            MediaPlayer mediaPlayer2 = this.LIZJ;
            if (mediaPlayer2 != null) {
                mediaPlayer2.setOnSeekCompleteListener(null);
            }
            MediaPlayer mediaPlayer3 = this.LIZJ;
            if (mediaPlayer3 != null) {
                mediaPlayer3.seekTo(0);
            }
        } catch (Throwable th) {
            C1WUG.LIZ(str, th.getMessage());
            LJIIJJI();
        }
    }
}
