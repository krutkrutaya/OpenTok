package Y;

import X.00fM;
import X.02xm;
import X.0TRB;
import X.1HxY;
import X.AbstractRunnableC234421Xmd;
import X.C1Xn5;
import X.C1XnZ;
import X.C1Y54;
import X.C1Z86;
import X.C277481Zeh;
import X.C277681Zf1;
import X.C277771ZfA;
import X.C278261Zfx;
import X.C289551ZyA;
import android.media.MediaPlayer;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.CutMusicRepeartPlayer;
import com.ss.android.ugc.aweme.shortvideo.cutmusic.RepeatMusicPlayer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS42S0101000_43_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS42S0101000_43_I1(int r2, X.C278261Zfx r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 5 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.i1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.i1 = r2
            r0.l0 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS42S0101000_43_I1.<init>(int, X.1Zfx, int):void");
    }

    public ARunnableS42S0101000_43_I1(C1Z86 c1z86, int i, int i2) {
        this.$t = i2;
        if (8 - i2 != 0) {
            this.l0 = c1z86;
            this.i1 = i;
        } else {
            this.l0 = c1z86;
            this.i1 = i;
        }
    }

    public ARunnableS42S0101000_43_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("RepeatMusicPlayer@854f.buildRepeatRunnable$1");
        try {
            MediaPlayer mediaPlayer = ((RepeatMusicPlayer) aRunnableS42S0101000_43_I1.l0).LL;
            if (mediaPlayer != null) {
                if (mediaPlayer.isPlaying()) {
                    ((RepeatMusicPlayer) aRunnableS42S0101000_43_I1.l0).LL.pause();
                }
                RepeatMusicPlayer repeatMusicPlayer = (RepeatMusicPlayer) aRunnableS42S0101000_43_I1.l0;
                1HxY r1 = repeatMusicPlayer.LLJJJJ;
                if (r1 != null) {
                    r1.LIZIZ++;
                }
                repeatMusicPlayer.LIZIZ(aRunnableS42S0101000_43_I1.i1, repeatMusicPlayer.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepeatMusicPlayer@854f.buildRepeatRunnable$1");
        }
        02xm.LIZIZ("RepeatMusicPlayer@854f.buildRepeatRunnable$1");
    }

    public static final void run$1(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("CutMusicRepeartPlayer@623e.buildRepeatRunnable$1");
        try {
            MediaPlayer mediaPlayer = ((CutMusicRepeartPlayer) aRunnableS42S0101000_43_I1.l0).LL;
            if (mediaPlayer != null) {
                if (mediaPlayer.isPlaying()) {
                    ((CutMusicRepeartPlayer) aRunnableS42S0101000_43_I1.l0).LL.pause();
                }
                CutMusicRepeartPlayer cutMusicRepeartPlayer = (CutMusicRepeartPlayer) aRunnableS42S0101000_43_I1.l0;
                C277481Zeh c277481Zeh = cutMusicRepeartPlayer.LLJJJIL;
                if (c277481Zeh != null) {
                    c277481Zeh.LIZIZ++;
                }
                cutMusicRepeartPlayer.LIZ(aRunnableS42S0101000_43_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CutMusicRepeartPlayer@623e.buildRepeatRunnable$1");
        }
        02xm.LIZIZ("CutMusicRepeartPlayer@623e.buildRepeatRunnable$1");
    }

    public static final void run$10(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundWindowSampler@cbfb.onForeground$1");
        try {
            aRunnableS42S0101000_43_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundWindowSampler@cbfb.onForeground$1");
        }
        02xm.LIZIZ("BackgroundWindowSampler@cbfb.onForeground$1");
    }

    public static final void run$11(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoImageStackRenderer@3296.advanceTo$1");
        try {
            C289551ZyA c289551ZyA = (C289551ZyA) aRunnableS42S0101000_43_I1.l0;
            if (!c289551ZyA.LLLILZ) {
                List<0TRB> list = c289551ZyA.LLL;
                int i = aRunnableS42S0101000_43_I1.i1;
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    ((0TRB) it2.next()).LIZ(c289551ZyA.LLLIIIL, i, c289551ZyA.LLLIILIL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoImageStackRenderer@3296.advanceTo$1");
        }
        02xm.LIZIZ("SearchPhotoImageStackRenderer@3296.advanceTo$1");
    }

    public static final void run$2(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabDataProvider@948.request$requestTimeout$1");
        try {
            ((C277771ZfA) aRunnableS42S0101000_43_I1.l0).LIZIZ(aRunnableS42S0101000_43_I1.i1, null, "location_timeout", "location_timeout");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabDataProvider@948.request$requestTimeout$1");
        }
        02xm.LIZIZ("GoDealsTabDataProvider@948.request$requestTimeout$1");
    }

    public static final void run$3(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseUploadTask@51df.onProgressUpdated$1");
        try {
            C1Xn5 c1Xn5 = ((AbstractRunnableC234421Xmd) aRunnableS42S0101000_43_I1.l0).LLJJIJI;
            if (c1Xn5 != null) {
                c1Xn5.LIZ(aRunnableS42S0101000_43_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseUploadTask@51df.onProgressUpdated$1");
        }
        02xm.LIZIZ("BaseUploadTask@51df.onProgressUpdated$1");
    }

    public static final void run$4(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MainThreadCallback@5e84.onProgress$1");
        try {
            ((C1XnZ) aRunnableS42S0101000_43_I1.l0).LIZIZ.onProgress(aRunnableS42S0101000_43_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadCallback@5e84.onProgress$1");
        }
        02xm.LIZIZ("MainThreadCallback@5e84.onProgress$1");
    }

    public static final void run$5(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabPreloadCoordinator@dc04.update$2$1");
        try {
            aRunnableS42S0101000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.update$2$1");
        }
        02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.update$2$1");
    }

    public static final void run$6(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabPreloadCoordinator@dc04.update$2");
        try {
            C278261Zfx c278261Zfx = (C278261Zfx) aRunnableS42S0101000_43_I1.l0;
            00fM.LJJLJ(c278261Zfx.LIZLLL, new ARunnableS42S0101000_43_I1(aRunnableS42S0101000_43_I1.i1, c278261Zfx, 5));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.update$2");
        }
        02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.update$2");
    }

    public static final void run$7(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabRequestPrefetcher@c65.prefetch$1");
        try {
            ((C277681Zf1) aRunnableS42S0101000_43_I1.l0).LIZ(aRunnableS42S0101000_43_I1.i1, "android_network_timeout", null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabRequestPrefetcher@c65.prefetch$1");
        }
        02xm.LIZIZ("GoDealsTabRequestPrefetcher@c65.prefetch$1");
    }

    public static final void run$8(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        BPEAHandler bPEAHandler;
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I12;
        C1Z86 c1z86 = (C1Z86) aRunnableS42S0101000_43_I1.l0;
        int i = aRunnableS42S0101000_43_I1.i1;
        c1z86.getClass();
        02xm.LIZ("BackgroundWindowSampler@cbfb.start$1L");
        if (c1z86.LJIIIZ && i == c1z86.LJIIJ && c1z86.LJIIIIZZ) {
            try {
                c1z86.LIZ();
                bPEAHandler = c1z86.LJ;
                aRunnableS42S0101000_43_I12 = c1z86.LJIIJJI;
            } catch (Throwable unused) {
                bPEAHandler = c1z86.LJ;
                aRunnableS42S0101000_43_I12 = c1z86.LJIIJJI;
                if (c1z86.LJIIIZ && i == c1z86.LJIIJ && c1z86.LJIIIIZZ && bPEAHandler != null && aRunnableS42S0101000_43_I12 != null) {
                }
            }
            if (c1z86.LJIIIZ && i == c1z86.LJIIJ && c1z86.LJIIIIZZ && bPEAHandler != null && aRunnableS42S0101000_43_I12 != null) {
                00fM.LJJZZI(c1z86.LIZ.backgroundWindowMs, bPEAHandler, aRunnableS42S0101000_43_I12);
            }
        }
        02xm.LIZIZ("BackgroundWindowSampler@cbfb.start$1L");
    }

    public static final void run$9(ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundWindowSampler@cbfb.onBackground$1");
        try {
            aRunnableS42S0101000_43_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundWindowSampler@cbfb.onBackground$1");
        }
        02xm.LIZIZ("BackgroundWindowSampler@cbfb.onBackground$1");
    }

    public final void LIZ$0() {
        int i = this.i1;
        C278261Zfx c278261Zfx = (C278261Zfx) this.l0;
        if (i != c278261Zfx.LJIIIIZZ) {
            return;
        }
        c278261Zfx.LJIIJJI = false;
        c278261Zfx.LJIIL = !((Boolean) c278261Zfx.LIZIZ.invoke()).booleanValue();
        C278261Zfx c278261Zfx2 = (C278261Zfx) this.l0;
        if (!c278261Zfx2.LJIIIZ || c278261Zfx2.LJIIL) {
            return;
        }
        if (c278261Zfx2.LJII == null) {
            c278261Zfx2.LJII = Long.valueOf(SystemClock.elapsedRealtime());
        }
        C278261Zfx c278261Zfx3 = (C278261Zfx) this.l0;
        c278261Zfx3.LIZIZ(c278261Zfx3.LJIIIZ, c278261Zfx3.LJIILJJIL, c278261Zfx3.LJIIJ, c278261Zfx3.LJIILIIL);
    }

    public final void LIZ$1() {
        try {
            if (((C1Z86) this.l0).LJIIIZ && this.i1 == ((C1Z86) this.l0).LJIIJ) {
                C1Z86 c1z86 = (C1Z86) this.l0;
                c1z86.LJIIIIZZ = true;
                c1z86.LJFF = C1Y54.LIZ(c1z86.LIZJ);
                C1Z86 c1z862 = (C1Z86) this.l0;
                BPEAHandler bPEAHandler = c1z862.LJ;
                ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = c1z862.LJIIJJI;
                if (bPEAHandler == null || aRunnableS42S0101000_43_I1 == null) {
                    return;
                }
                bPEAHandler.removeCallbacks(aRunnableS42S0101000_43_I1);
                00fM.LJJZZI(((C1Z86) this.l0).LIZ.backgroundWindowMs, bPEAHandler, aRunnableS42S0101000_43_I1);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZ$2() {
        try {
            if (((C1Z86) this.l0).LJIIIZ && this.i1 == ((C1Z86) this.l0).LJIIJ) {
                C1Z86 c1z86 = (C1Z86) this.l0;
                BPEAHandler bPEAHandler = c1z86.LJ;
                ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = c1z86.LJIIJJI;
                if (bPEAHandler != null && aRunnableS42S0101000_43_I1 != null) {
                    bPEAHandler.removeCallbacks(aRunnableS42S0101000_43_I1);
                }
                C1Z86 c1z862 = (C1Z86) this.l0;
                if (c1z862.LJIIIIZZ) {
                    c1z862.LIZ();
                }
                C1Z86 c1z863 = (C1Z86) this.l0;
                c1z863.LJIIIIZZ = false;
                c1z863.LJFF = null;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
