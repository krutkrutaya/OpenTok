package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ttnet.TTNetInit;
import com.ss.lyrax.core.net.LyraxNetworkQuality;
import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0pQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164960pQw implements C0pR0 {
    public HandlerThread LIZJ;
    public BPEAHandler LIZLLL;
    public boolean LJFF;
    public final CopyOnWriteArrayList<C0pR1> LIZ = new CopyOnWriteArrayList<>();
    public volatile C164990pQz LIZIZ = new C164990pQz(0, LyraxNetworkQuality.UNKNOWN.value(), 0);
    public final ARunnableS72S0100000_23_I1 LJ = new ARunnableS72S0100000_23_I1(this, 257);

    public final synchronized void LIZ(C0pR1 c0pR1) {
        if (c0pR1 == null) {
            return;
        }
        if (this.LIZ.contains(c0pR1)) {
            return;
        }
        this.LIZ.add(c0pR1);
        if (this.LIZ.size() == 1) {
            LJ();
        }
    }

    public final /* bridge */ /* synthetic */ C164990pQz LIZIZ() {
        return this.LIZIZ;
    }

    public final synchronized void LIZJ() {
        this.LIZ.clear();
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LJ);
        }
        HandlerThread handlerThread = this.LIZJ;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.LIZJ = null;
        }
        this.LIZLLL = null;
        this.LJFF = false;
        this.LIZIZ = new C164990pQz(0, LyraxNetworkQuality.UNKNOWN.value(), 0);
    }

    public final synchronized void LIZLLL(C0pR1 c0pR1) {
        if (c0pR1 == null) {
            return;
        }
        this.LIZ.remove(c0pR1);
        if (this.LIZ.isEmpty() && this.LJFF) {
            BPEAHandler bPEAHandler = this.LIZLLL;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacks(this.LJ);
            }
            this.LJFF = false;
            this.LIZIZ = new C164990pQz(0, LyraxNetworkQuality.UNKNOWN.value(), 0);
        }
    }

    public final void LJ() {
        if (this.LJFF) {
            return;
        }
        HandlerThread handlerThread = this.LIZJ;
        if (handlerThread == null || !handlerThread.isAlive() || this.LIZLLL == null) {
            HandlerThread handlerThread2 = new HandlerThread("LyraxNetQualityPoll");
            this.LIZJ = handlerThread2;
            handlerThread2.start();
            this.LIZLLL = new BPEAHandler(00fM.Q2(this.LIZJ));
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler == null) {
            return;
        }
        this.LJFF = true;
        bPEAHandler.removeCallbacks(this.LJ);
        try {
            int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
            if (effectiveConnectionType < -1 || effectiveConnectionType > 9) {
                effectiveConnectionType = 9;
            }
            if (effectiveConnectionType != this.LIZIZ.LIZJ) {
                LJFF(this.LIZIZ.LIZIZ, effectiveConnectionType);
            }
        } catch (Throwable unused) {
        }
        00fM.LJJZZI(5000L, this.LIZLLL, this.LJ);
    }

    public final void LJFF(int i, int i2) {
        int i3;
        synchronized (this) {
            C164990pQz c164990pQz = this.LIZIZ;
            LyraxNetworkQuality lyraxNetworkQuality = LyraxNetworkQuality.UNKNOWN;
            if (i < lyraxNetworkQuality.value() || i > LyraxNetworkQuality.DOWN.value()) {
                i = lyraxNetworkQuality.value();
            }
            int iMax = -1;
            if (i2 < -1 || i2 > 9) {
                i2 = 9;
            }
            int i4 = 3;
            switch (i) {
                case 1:
                case 2:
                    i3 = 1;
                    break;
                case 3:
                case 4:
                    i3 = 2;
                    break;
                case 5:
                    i3 = 3;
                    break;
                case 6:
                    i3 = -1;
                    break;
                default:
                    i3 = 0;
                    break;
            }
            switch (i2) {
                case -1:
                case 1:
                    i4 = -1;
                    break;
                case 0:
                default:
                    i4 = 0;
                    break;
                case 2:
                    break;
                case 3:
                    i4 = 2;
                    break;
                case 4:
                case 5:
                case 6:
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                case 8:
                    i4 = 1;
                    break;
            }
            if (i3 != -1 && i4 != -1) {
                iMax = i3 == 0 ? i4 : i4 == 0 ? i3 : Math.max(i3, i4);
            }
            C164990pQz c164990pQz2 = new C164990pQz(iMax, i, i2);
            if (c164990pQz.LIZ == iMax && c164990pQz.LIZIZ == i && c164990pQz.LIZJ == i2) {
                return;
            }
            this.LIZIZ = c164990pQz2;
            boolean z = c164990pQz.LIZ != iMax;
            if (z) {
                Iterator<C0pR1> it2 = this.LIZ.iterator();
                while (it2.hasNext()) {
                    it2.next().onNetworkQualityChanged(c164990pQz2.LIZ);
                }
            }
        }
    }
}
