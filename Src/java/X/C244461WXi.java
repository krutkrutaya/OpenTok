package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttvideoengine.TTVideoEngine;

/* renamed from: X.1WXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244461WXi implements 0OG7 {
    public final C244431WXf LL;
    public final InterfaceC244471WXj LLJJIJI;
    public long LLJJIJIIJIL = Long.MIN_VALUE;
    public long LLJJIJIL = Long.MIN_VALUE;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());

    public C244461WXi(C244431WXf c244431WXf, InterfaceC244471WXj interfaceC244471WXj) {
        this.LL = c244431WXf;
        this.LLJJIJI = interfaceC244471WXj;
    }

    public final void LIZ() {
        long jLIZJ = this.LL.LIZJ();
        if (jLIZJ != this.LLJJIJIIJIL) {
            this.LLJJIJI.LJIIJ(jLIZJ);
            if (Math.abs(jLIZJ - this.LLJJIJIL) >= 500) {
                this.LLJJIJI.LJI(jLIZJ);
                this.LLJJIJIL = jLIZJ;
            }
            this.LLJJIJIIJIL = jLIZJ;
        }
        00fM.LJJLL(this.LLJJJ, new ARunnableS91S0100000_42_I1(this, 231), this, SystemClock.uptimeMillis() + 50);
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
        1Enn r2 = i != 1 ? i != 2 ? 1Enn.LOAD_STATE_ERROR : 1Enn.LOAD_STATE_STALLED : 1Enn.LOAD_STATE_PLAYABLE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> onLoadStateChanged()  internal --- state is ");
        sbLIZ.append(r2.name());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.LIZLLL(r2);
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        this.LLJJIJI.LJ();
        this.LLJJIJI.LJFF(C1WUB.PLAYBACK_STATE_START);
        C244431WXf c244431WXf = this.LL;
        long j = c244431WXf.LJI;
        c244431WXf.LJI = 0L;
        if (j > 0) {
            c244431WXf.LJ(j, null);
        }
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
        this.LLJJIJI.LJII();
    }

    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
        this.LLJJIJI.LJIIIZ();
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
        this.LLJJIJI.LIZJ();
        C244431WXf c244431WXf = this.LL;
        c244431WXf.LJ = true;
        if (c244431WXf.LJFF) {
            c244431WXf.LIZLLL(-1L);
        }
    }

    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
        if (i == 1 || i == 2) {
            this.LL.LJFF = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> onPlaybackStateChanged()  internal  ---  current state is ");
        sbLIZ.append(C244441WXg.LIZ(i).name());
        02y4.LIZIZ(sbLIZ);
        if (i == 1) {
            00fM.LJJLL(this.LLJJJ, new ARunnableS91S0100000_42_I1(this, 230), this, SystemClock.uptimeMillis() + 50);
        } else {
            this.LLJJIJI.LJI(this.LL.LIZJ());
            this.LLJJJ.removeCallbacksAndMessages(this);
        }
        this.LLJJIJI.LJFF(C244441WXg.LIZ(i));
    }

    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
        this.LLJJIJI.LJIIJJI();
    }

    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        this.LLJJIJI.LJIIIIZZ();
    }

    public final void LJIIZILJ(0AS3 r4) {
        EnumC244491WXl enumC244491WXl = r4 == null ? EnumC244491WXl.UNKNOWN : (r4.LIZLLL() == 1001 || r4.LIZLLL() == 1003 || r4.LIZLLL() == 1000) ? EnumC244491WXl.NETWORK_ERROR : EnumC244491WXl.UNKNOWN;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> onError()  internal  --- errorCode is ");
        sbLIZ.append(enumC244491WXl.name());
        C1WUG.LIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LIZIZ(enumC244491WXl);
    }

    public final void LJIJI(int i) {
    }
}
