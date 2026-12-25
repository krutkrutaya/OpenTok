package X;

import Y.ARunnableS93S0100000_44_I1;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.memory.purge.NativeCodePageout;
import com.bytedance.common.jato.memory.purge.NativeScudoPurge;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1aeh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299341aeh {
    public static final Object LJI = new Object();
    public static C299341aeh LJII;
    public final Application LIZ;
    public final C299371aek LIZIZ;
    public final BPEAHandler LIZJ;
    public volatile boolean LJ;
    public final AtomicInteger LIZLLL = new AtomicInteger();
    public final ComponentCallbacks2C299361aej LJFF = new ComponentCallbacks2() { // from class: X.1aej
        @Override // android.content.ComponentCallbacks
        public final void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        public final void onLowMemory() {
            C299341aeh c299341aeh = this.LL;
            if (c299341aeh.LIZIZ.LIZ) {
                00fM.LJJLJ(c299341aeh.LIZJ, new ARunnableS93S0100000_44_I1(c299341aeh, 80, 72));
            }
        }

        @Override // android.content.ComponentCallbacks2
        public final void onTrimMemory(int i) {
            if (i == 20) {
                return;
            }
            C299341aeh c299341aeh = this.LL;
            if (c299341aeh.LIZIZ.LIZ) {
                00fM.LJJLJ(c299341aeh.LIZJ, new ARunnableS93S0100000_44_I1(c299341aeh, i, 72));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1aej] */
    public C299341aeh(Application application, C299371aek c299371aek) {
        this.LIZ = application;
        this.LIZIZ = c299371aek;
        HandlerThread handlerThread = new HandlerThread("CodePageout");
        handlerThread.start();
        this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
    }

    public static void LIZIZ(boolean z) {
        C299341aeh c299341aeh;
        synchronized (C299341aeh.class) {
            c299341aeh = LJII;
        }
        if (c299341aeh == null || c299341aeh.LJ == z) {
            return;
        }
        c299341aeh.LJ = z;
        c299341aeh.LIZJ.removeCallbacksAndMessages(LJI);
        int iIncrementAndGet = c299341aeh.LIZLLL.incrementAndGet();
        if (z) {
            C299371aek c299371aek = c299341aeh.LIZIZ;
            if (c299371aek.LIZ || c299371aek.LIZIZ) {
                c299341aeh.LIZ(0, iIncrementAndGet);
            }
        }
    }

    public final void LIZ(final int i, final int i2) {
        C299371aek c299371aek = this.LIZIZ;
        long[] jArr = c299371aek.LJ;
        if (i >= jArr.length) {
            return;
        }
        long j = jArr[i];
        if (i == 0) {
            long j2 = c299371aek.LIZLLL;
            if (j2 > 0) {
                j += j2;
            }
        }
        final long jUptimeMillis = SystemClock.uptimeMillis() + j;
        00fM.LJJLL(this.LIZJ, new Runnable() { // from class: X.1aei
            @Override // java.lang.Runnable
            public final void run() {
                C299341aeh c299341aeh = this.LL;
                int i3 = i;
                int i4 = i2;
                long j3 = jUptimeMillis;
                c299341aeh.getClass();
                02xm.LIZ("BgMemoryReclaimer@17c6.scheduleBackgroundReclaim$1L");
                if (i4 == c299341aeh.LIZLLL.get() && c299341aeh.LJ) {
                    if (SystemClock.uptimeMillis() - j3 > 5000) {
                        c299341aeh.LIZ(i3 + 1, i4);
                    } else {
                        if (c299341aeh.LIZIZ.LIZ) {
                            NativeScudoPurge.LIZ();
                        }
                        C299371aek c299371aek2 = c299341aeh.LIZIZ;
                        if (c299371aek2.LIZIZ) {
                            NativeCodePageout.LIZ(c299371aek2.LIZJ);
                        }
                        c299341aeh.LIZIZ.getClass();
                        c299341aeh.LIZ(i3 + 1, i4);
                    }
                }
                02xm.LIZIZ("BgMemoryReclaimer@17c6.scheduleBackgroundReclaim$1L");
            }
        }, LJI, jUptimeMillis);
    }
}
