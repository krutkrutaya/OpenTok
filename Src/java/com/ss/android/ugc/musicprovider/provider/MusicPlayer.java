package com.ss.android.ugc.musicprovider.provider;

import X.00fM;
import X.02xh;
import X.03Bf;
import X.03SA;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.0GQe;
import X.0OUn;
import X.1B2q;
import X.1HhM;
import X.1Lhh;
import X.1bL3;
import X.C192904t4;
import X.C255901QhC;
import X.CountDownTimerC324291VQt;
import X.InterfaceC297241UKs;
import X.InterfaceC297251UKt;
import X.InterfaceC297261UKu;
import X.InterfaceC297271UKv;
import Y.ARunnableS75S0100000_26_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.CountDownTimer;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.musicprovider.provider.MusicPlayer;
import java.io.IOException;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MusicPlayer implements 0GQe, MediaPlayer.OnPreparedListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnInfoListener, GenericLifecycleObserver {
    public final Context LL;
    public Long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public InterfaceC297271UKv LLJJJJ;
    public 0OUn LLJJJJJIL;
    public InterfaceC297261UKu LLJJJJLIIL;
    public InterfaceC297241UKs LLJJL;
    public MediaPlayer LLJJLIIIJLLLLLLLZ;
    public CountDownTimerC324291VQt LLJL;
    public long LLJLIL;
    public 1Lhh LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJZ;
    public final String LLJJIJI = "";
    public long LLJJIJIIJIL = -1;
    public int LLJLLIL;
    public int LLJLLL = this.LLJLLIL;
    public final BPEAHandler LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS90S0100000_41_I1 LLL = new ARunnableS90S0100000_41_I1(this, 101);
    public final ARunnableS90S0100000_41_I1 LLLF = new ARunnableS90S0100000_41_I1(this, 100);

    public MusicPlayer(Context context) {
        this.LL = context;
    }

    public final void LIZ(float f, float f2) {
    }

    public final void LIZIZ(InterfaceC297241UKs interfaceC297241UKs) {
        this.LLJJL = interfaceC297241UKs;
    }

    public final void LIZJ(InterfaceC297271UKv interfaceC297271UKv) {
        this.LLJJJJ = interfaceC297271UKv;
    }

    public final void LIZLLL(String str, String str2, 1bL3 r4) {
        r4.LIZ(-1);
    }

    public final int LJ() {
        int currentPosition = 0;
        try {
            MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
            if (mediaPlayer != null) {
                currentPosition = mediaPlayer.getCurrentPosition();
                return currentPosition;
            }
        } catch (Exception e) {
            if (e instanceof IllegalStateException) {
                05xg.LIZIZ("MediaPlayer", "call curPlayTime on illegal state");
            }
        }
        return currentPosition;
    }

    public final void LJFF(final 1Lhh r9) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        String strLJ;
        int i = r9.LJII;
        if (i <= 0) {
            i = 0;
        }
        this.LLJLLIL = i;
        int i2 = r9.LJIIIIZZ;
        if (i2 > i) {
            i = i2;
        }
        this.LLJLLL = i;
        this.LLJZ = r9.LJI;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new MediaPlayer();
        }
        final LinkedList linkedList = new LinkedList();
        if (r9.LIZIZ == null || !(!r0.isEmpty())) {
            strLJ = "";
        } else {
            C192904t4 c192904t4LJFF = C192904t4.LJFF();
            List list = r9.LIZIZ;
            strLJ = c192904t4LJFF.LJ(list != null ? (String) ListProtector.get(list, 0) : null, r9.LJIIJ);
        }
        if (!TextUtils.isEmpty(strLJ) && 03Bf.LIZIZ(strLJ) && new 02xh(strLJ).length() > 0) {
            r9.LIZ = strLJ;
        }
        if (!TextUtils.isEmpty(r9.LIZ)) {
            linkedList.add(r9.LIZ);
        } else if (03SA.LIZIZ(r9.LIZIZ)) {
            return;
        } else {
            linkedList.addAll(r9.LIZIZ);
        }
        LJIILIIL();
        this.LLJJJ = false;
        this.LLJJJIL = false;
        MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
        if (mediaPlayer != null) {
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.1VQs
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i3, int i4) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
                    if (03SA.LIZIZ(linkedList)) {
                        this.LJIIIZ(i3, i4);
                        return false;
                    }
                    MusicPlayer musicPlayer = this;
                    musicPlayer.LJIIJJI(r9, linkedList, musicPlayer.LLJZ);
                    return false;
                }
            });
        }
        LJIIJJI(r9, linkedList, this.LLJZ);
    }

    public final void LJI(InterfaceC297261UKu interfaceC297261UKu) {
        this.LLJJJJLIIL = interfaceC297261UKu;
    }

    public final void LJII(1B2q r1) {
    }

    public final void LJIIIIZZ(0OUn r1) {
        this.LLJJJJJIL = r1;
    }

    public final void LJIIIZ(int i, int i2) throws IllegalStateException {
        0OUn r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ(i, i2);
        }
        release();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJLIL;
        1Lhh r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            List list = r1.LIZIZ;
            C255901QhC.LIZ(i, list != null ? list.toString() : null, this.LLJLL, jElapsedRealtime, String.valueOf(i2), this.LLJJIJI);
            String str = r1.LJFF;
            List list2 = r1.LIZIZ;
            1HhM.LIZLLL(str, list2 != null ? list2.toString() : null, this.LLJJIJI, this.LLJLL, String.valueOf(i2));
        }
    }

    public final void LJIIJ(Exception exc) throws IllegalStateException {
        0OUn r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZ(0, 0);
        }
        release();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJLIL;
        1Lhh r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            List list = r12.LIZIZ;
            C255901QhC.LIZ(-1, list != null ? list.toString() : null, this.LLJLL, jElapsedRealtime, exc.getMessage(), this.LLJJIJI);
            String str = r12.LJFF;
            List list2 = r12.LIZIZ;
            1HhM.LIZLLL(str, list2 != null ? list2.toString() : null, this.LLJJIJI, this.LLJLL, exc.getMessage());
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1VQt, android.os.CountDownTimer] */
    public final void LJIIJJI(final 1Lhh r8, final LinkedList linkedList, final boolean z) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        MediaPlayer mediaPlayer;
        if (this.LLJJJ || this.LLJJJIL || (mediaPlayer = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        try {
            this.LLJLILLLLZIIL = r8;
            ?? r0 = new CountDownTimer() { // from class: X.1VQt
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(30000L, 1000L);
                }

                @Override // android.os.CountDownTimer
                public final void onFinish() throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
                    if (03SA.LIZIZ(linkedList)) {
                        this.LJIIIZ(0, 0);
                        return;
                    }
                    this.LJIIJJI(r8, linkedList, z);
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j) {
                }
            };
            this.LLJL = r0;
            r0.start();
            String str = (String) linkedList.poll();
            this.LLJLL = str;
            Uri uri = UriProtector.parse(str);
            mediaPlayer.stop();
            mediaPlayer.reset();
            this.LLJLIL = SystemClock.elapsedRealtime();
            mediaPlayer.setAudioStreamType(3);
            HashMap map = r8.LJ;
            if (map != null) {
                mediaPlayer.setDataSource(this.LL, uri, map);
            } else {
                mediaPlayer.setDataSource(this.LL, uri);
            }
            mediaPlayer.setLooping(z);
            String str2 = r8.LJFF;
            List list = r8.LIZIZ;
            1HhM.LJ(Long.valueOf(r8.LIZLLL), str2, list != null ? list.toString() : null, this.LLJJIJI, this.LLJLL);
            this.LLJJIJIL = Long.valueOf(System.currentTimeMillis());
            mediaPlayer.prepareAsync();
            mediaPlayer.setOnPreparedListener(this);
            mediaPlayer.setOnCompletionListener(this);
            mediaPlayer.setOnInfoListener(this);
        } catch (Exception e) {
            release();
            LJIIJ(e);
        }
    }

    public final void LJIIL() throws IllegalStateException {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJLIL;
        1Lhh r7 = this.LLJLILLLLZIIL;
        if (r7 != null) {
            List list = r7.LIZIZ;
            C255901QhC.LIZIZ(jElapsedRealtime, list != null ? list.toString() : null, this.LLJLL, this.LLJJIJI);
            String str = r7.LJFF;
            List list2 = r7.LIZIZ;
            1HhM.LJFF(Long.valueOf(jElapsedRealtime), str, list2 != null ? list2.toString() : null, this.LLJJIJI, this.LLJLL);
        }
        MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
        if (mediaPlayer != null) {
            pause();
            int i = this.LLJLLIL;
            if (i < 0) {
                i = 0;
            }
            this.LLJLLIL = i;
            int i2 = this.LLJLLL;
            if (i2 <= i || i2 >= mediaPlayer.getDuration()) {
                this.LLJLLL = mediaPlayer.getDuration();
            }
            if (this.LLJLLIL > 0) {
                mediaPlayer.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: X.1VQv
                    @Override // android.media.MediaPlayer.OnSeekCompleteListener
                    public final void onSeekComplete(MediaPlayer mediaPlayer2) throws IllegalStateException {
                        this.LL.LJIILJJIL();
                        InterfaceC297271UKv interfaceC297271UKv = this.LL.LLJJJJ;
                        if (interfaceC297271UKv != null) {
                            interfaceC297271UKv.LIZ(4, mediaPlayer2.getDuration());
                        }
                    }
                });
                mediaPlayer.seekTo(this.LLJLLIL);
                return;
            }
            LJIILJJIL();
            InterfaceC297271UKv interfaceC297271UKv = this.LLJJJJ;
            if (interfaceC297271UKv != null) {
                interfaceC297271UKv.LIZ(4, mediaPlayer.getDuration());
            }
        }
    }

    public final void LJIILIIL() {
        CountDownTimerC324291VQt countDownTimerC324291VQt = this.LLJL;
        if (countDownTimerC324291VQt != null) {
            countDownTimerC324291VQt.cancel();
        }
    }

    public final void LJIILJJIL() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
        if (mediaPlayer != null) {
            this.LLJZIJLIL.removeCallbacks(this.LLL);
            this.LLJZIJLIL.removeCallbacks(this.LLLF);
            00fM.LJJLJ(this.LLJZIJLIL, this.LLLF);
            00fM.LJJLJ(this.LLJZIJLIL, this.LLL);
            mediaPlayer.start();
        }
    }

    public final void LJIILL(String str) {
        if (this.LLJJIJIIJIL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
            1Lhh r0 = this.LLJLILLLLZIIL;
            String str2 = r0 != null ? r0.LJFF : null;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            String str3 = this.LLJJIJI;
            1Lhh r02 = this.LLJLILLLLZIIL;
            Integer numValueOf = r02 != null ? Integer.valueOf(r02.LIZLLL) : null;
            String str4 = this.LLJLL;
            if (numValueOf == null || numValueOf.intValue() != 0) {
                063X r4 = new 063X();
                063z r1 = 063x.LIZ;
                r4.LJI("music_id", str2, r1);
                r4.LJ(lValueOf, "stall_time");
                r4.LJI("enter_from", str3, r1);
                r4.LJ(numValueOf, "time");
                r4.LJI("url", str4, r1);
                r4.LJI("submit_point", str, r1);
                047M.LJIIZILJ("audio_stall_time", r4.LIZ);
            }
            this.LLJJIJIIJIL = -1L;
        }
    }

    public final int O4() {
        MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
        if (mediaPlayer != null) {
            return mediaPlayer.getDuration();
        }
        return 0;
    }

    public final boolean isPlaying() {
        MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
        if (mediaPlayer != null) {
            return mediaPlayer.isPlaying();
        }
        return false;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) throws IllegalStateException {
        int i;
        MediaPlayer mediaPlayer2;
        InterfaceC297261UKu interfaceC297261UKu = this.LLJJJJLIIL;
        if (interfaceC297261UKu != null) {
            interfaceC297261UKu.LIZIZ();
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this, 120));
        if (!this.LLJZ || (i = this.LLJLLIL) <= 0 || (mediaPlayer2 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        mediaPlayer2.seekTo(i);
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        if (i == 701) {
            this.LLJJIJIIJIL = System.currentTimeMillis();
            return true;
        }
        if (i != 702) {
            return true;
        }
        LJIILL("buffering_end");
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        try {
            try {
            } catch (IllegalStateException e) {
                release();
                LJIIJ(e);
            }
            if (this.LLJJJ || this.LLJJJIL) {
                return;
            }
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this, 121));
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL.longValue();
            1Lhh r0 = this.LLJLILLLLZIIL;
            String str = r0 != null ? r0.LJFF : null;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            String str2 = this.LLJJIJI;
            1Lhh r02 = this.LLJLILLLLZIIL;
            1HhM.LJI(r02 != null ? Integer.valueOf(r02.LIZLLL) : null, str, str2, lValueOf, this.LLJLL);
            this.LLJJIJIIJIL = -1L;
            LJIIL();
        } finally {
            LJIILIIL();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            submitBackground();
        }
    }

    public final void pause() {
        try {
            this.LLJZIJLIL.removeCallbacks(this.LLL);
            this.LLJZIJLIL.removeCallbacks(this.LLLF);
            LJIILIIL();
            this.LLJJJ = true;
            MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
            if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
                return;
            }
            MediaPlayer mediaPlayer2 = this.LLJJLIIIJLLLLLLLZ;
            if (mediaPlayer2 != null) {
                mediaPlayer2.pause();
            }
            LJIILL("pause");
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this, 122));
        } catch (IllegalStateException unused) {
        }
    }

    public final void release() throws IllegalStateException {
        try {
            pause();
            this.LLJZIJLIL.removeCallbacks(this.LLL);
            this.LLJZIJLIL.removeCallbacks(this.LLLF);
            MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
            if (mediaPlayer != null) {
                mediaPlayer.stop();
            }
            MediaPlayer mediaPlayer2 = this.LLJJLIIIJLLLLLLLZ;
            if (mediaPlayer2 != null) {
                mediaPlayer2.release();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        } catch (IllegalStateException unused) {
        }
    }

    public final void resume() {
        try {
            LJIILJJIL();
        } catch (IllegalStateException unused) {
        }
    }

    public final void stop() throws IllegalStateException {
        try {
            this.LLJZIJLIL.removeCallbacks(this.LLL);
            this.LLJZIJLIL.removeCallbacks(this.LLLF);
            LJIILIIL();
            this.LLJJJIL = true;
            MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
            if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
                return;
            }
            MediaPlayer mediaPlayer2 = this.LLJJLIIIJLLLLLLLZ;
            if (mediaPlayer2 != null) {
                mediaPlayer2.stop();
            }
            LJIILL("stop");
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this, 123));
        } catch (IllegalStateException unused) {
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void submitBackground() {
        LJIILL("background");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this, 124));
    }

    public final void uq(int i, final InterfaceC297251UKt interfaceC297251UKt) throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LLJJLIIIJLLLLLLLZ;
        if (mediaPlayer != null) {
            mediaPlayer.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: X.1VQw
                @Override // android.media.MediaPlayer.OnSeekCompleteListener
                public final void onSeekComplete(MediaPlayer mediaPlayer2) throws IllegalStateException {
                    this.LL.LJIILJJIL();
                    InterfaceC297251UKt interfaceC297251UKt2 = interfaceC297251UKt;
                    if (interfaceC297251UKt2 != null) {
                        interfaceC297251UKt2.LJI(true);
                    }
                }
            });
        }
        MediaPlayer mediaPlayer2 = this.LLJJLIIIJLLLLLLLZ;
        if (mediaPlayer2 != null) {
            mediaPlayer2.seekTo(i);
        }
    }
}
