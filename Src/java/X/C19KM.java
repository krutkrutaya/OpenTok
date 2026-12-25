package X;

import Y.ARunnableS80S0100000_31_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.19KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KM {
    public static volatile C19KN LIZIZ;
    public static long LIZJ;
    public static C19KY LJ;
    public static ARunnableS80S0100000_31_I1 LJFF;
    public static final C19KM LIZ = new C19KM();
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static void LIZJ() {
        ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = LJFF;
        if (aRunnableS80S0100000_31_I1 != null) {
            LIZLLL.removeCallbacks(aRunnableS80S0100000_31_I1);
        }
        LJFF = null;
        LJ = null;
        LIZIZ = null;
    }

    public static void LJFF(C19KN c19kn, C19KY c19ky) {
        ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = LJFF;
        if (aRunnableS80S0100000_31_I1 != null) {
            LIZLLL.removeCallbacks(aRunnableS80S0100000_31_I1);
        }
        LJ = c19ky;
        ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I12 = new ARunnableS80S0100000_31_I1(c19kn, 5);
        LJFF = aRunnableS80S0100000_31_I12;
        00fM.LJJZZI(C19KX.LIZ[c19kn.LIZ.ordinal()] == 1 ? 15000L : 25000L, LIZLLL, aRunnableS80S0100000_31_I12);
    }

    public final void LIZ(C19KT c19kt) {
        synchronized (this) {
            C19KN c19kn = LIZIZ;
            if (c19kn == null || c19kn.LIZ != c19kt) {
                return;
            }
            C19KY c19ky = LJ;
            LIZJ();
            if (c19ky != null) {
                c19ky.LIZ(c19kn);
            }
        }
    }

    public final synchronized void LIZIZ(C19KL c19kl) {
        if (LIZIZ == null) {
            return;
        }
        LJ = c19kl;
    }

    public final synchronized C19KN LIZLLL() {
        return LIZIZ;
    }

    public final synchronized void LJ(C19KN c19kn) {
        if (c19kn != null) {
            C19KN c19kn2 = LIZIZ;
            if (c19kn2 != null && c19kn2.LJ == c19kn.LJ) {
                LIZJ();
            }
        }
    }

    public final synchronized C19KN LJI(C19KT c19kt, String str, boolean z, C19KY c19ky) {
        if (LIZIZ != null) {
            return null;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = LIZJ + 1;
        LIZJ = j;
        C19KN c19kn = new C19KN(c19kt, str, z, jUptimeMillis, j);
        LIZIZ = c19kn;
        LJFF(c19kn, c19ky);
        return c19kn;
    }
}
