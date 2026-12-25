package X;

import Y.ARunnableS16S0100100_39_I1;
import android.os.Looper;
import android.view.Surface;
import java.io.IOException;

/* renamed from: X.1QkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257891QkP {
    public final C257881QkO LIZ;

    public C257891QkP(C257941QkU c257941QkU, InterfaceC258241Qky interfaceC258241Qky, C257911QkR c257911QkR, C258041Qke c258041Qke, C258211Qkv c258211Qkv) {
        this.LIZ = new C257881QkO(c257941QkU, interfaceC258241Qky, c257911QkR, c258041Qke, c258211Qkv);
    }

    public final void LIZ(long j, String str, String str2, boolean z) {
        C257881QkO c257881QkO = this.LIZ;
        c257881QkO.getClass();
        if (str == null || str2 == null || str2.isEmpty()) {
            return;
        }
        synchronized (c257881QkO.LJJIFFI) {
            if (c257881QkO.LJJ || j != c257881QkO.LJJIIJ) {
                return;
            }
            if (!c257881QkO.LJJII.LIZ(str, str2, z)) {
                throw new IllegalStateException("pending WebView event queue overflow");
            }
            if (c257881QkO.LJJIII) {
                return;
            }
            c257881QkO.LJJIII = true;
            00fM.LJJLJ(c257881QkO.LIZJ, new ARunnableS16S0100100_39_I1(j, c257881QkO, 4));
        }
    }

    public final int LIZIZ(C257941QkU c257941QkU) throws IOException {
        C257881QkO c257881QkO = this.LIZ;
        c257881QkO.getClass();
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("QueuedWebViewWrapper.reload must run on main thread");
        }
        if (c257881QkO.LJJ || c257881QkO.LJIIL == null || c257941QkU == null || c257941QkU.LIZIZ != c257881QkO.LJIIIIZZ || c257941QkU.LIZJ != c257881QkO.LJIIIZ || c257941QkU.LIZLLL != c257881QkO.LJIIJ) {
            return -1;
        }
        try {
            C258101Qkk c258101QkkLJIIL = C257881QkO.LJIIL(c257941QkU);
            C258101Qkk c258101Qkk = c257881QkO.LIZLLL;
            long j = c257881QkO.LJJIIJ;
            long j2 = c257881QkO.LJJIIZI;
            long j3 = c257941QkU.LJIIIIZZ;
            if (j3 <= 0) {
                j3 = c258101Qkk.LJ + 1;
            }
            if (j3 <= c258101Qkk.LJ) {
                return -1;
            }
            if (j3 != c258101QkkLJIIL.LJ) {
                c258101QkkLJIIL = new C258101Qkk(c258101QkkLJIIL.LIZ, c258101QkkLJIIL.LIZIZ, c258101QkkLJIIL.LIZJ, c258101QkkLJIIL.LIZLLL, j3);
            }
            try {
                c257881QkO.LIZ();
                C258371QlB c258371QlB = c257881QkO.LJFF;
                if (!c258371QlB.LJI) {
                    c258371QlB.LIZIZ();
                }
                synchronized (c257881QkO.LJJIFFI) {
                    c257881QkO.LJJIIJ++;
                    c257881QkO.LJJII.LIZIZ();
                    c257881QkO.LJJIII = false;
                }
                c257881QkO.LIZLLL = c258101QkkLJIIL;
                long jNanoTime = c257941QkU.LJIIIZ;
                if (jNanoTime <= 0) {
                    jNanoTime = System.nanoTime();
                }
                c257881QkO.LIZ = jNanoTime;
                int i = 0;
                do {
                    c257881QkO.LIZIZ[i] = -1.0f;
                    i++;
                } while (i < 16);
                C250421QWc c250421QWc = c257881QkO.LJIIJJI;
                String path = c258101QkkLJIIL.LIZIZ.getPath();
                long j4 = c258101QkkLJIIL.LJ;
                c250421QWc.getClass();
                c250421QWc.LIZLLL = new C250431QWd(path, j4);
                c257881QkO.LJIIL.getSettings().setCacheMode(2);
                c257881QkO.LJJIIJZLJL = c258101QkkLJIIL.LJ;
                c257881QkO.LJJIIZ = 0L;
                c257881QkO.LJJIIZI = 0L;
                c257881QkO.LJII();
                return 0;
            } catch (Throwable unused) {
                c257881QkO.LIZLLL = c258101Qkk;
                C250421QWc c250421QWc2 = c257881QkO.LJIIJJI;
                String path2 = c258101Qkk.LIZIZ.getPath();
                long j5 = c258101Qkk.LJ;
                c250421QWc2.getClass();
                c250421QWc2.LIZLLL = new C250431QWd(path2, j5);
                c257881QkO.LJIIJJI.LJ = C257881QkO.LJ(c258101Qkk);
                synchronized (c257881QkO.LJJIFFI) {
                    c257881QkO.LJJIIJ = j;
                    c257881QkO.LJJII.LIZIZ();
                    c257881QkO.LJJIII = false;
                    try {
                        c257881QkO.LJJIIZI = j2;
                        c257881QkO.LJFF.LIZ(new C258391QlD(c257881QkO));
                    } catch (Throwable unused2) {
                    }
                    c257881QkO.LJJIIJZLJL = 0L;
                    c257881QkO.LJJIIZ = 0L;
                    return -2000;
                }
            }
        } catch (IllegalArgumentException unused3) {
            return -1000;
        }
    }

    public final boolean LIZJ(long j) {
        Surface surface;
        C257881QkO c257881QkO = this.LIZ;
        c257881QkO.getClass();
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("QueuedWebViewWrapper.requestFrame must run on main thread");
        }
        if (c257881QkO.LJJ || c257881QkO.LJIIL == null || c257881QkO.LIZLLL.LJ != j || c257881QkO.LJJIIZ != j) {
            return false;
        }
        C257901QkQ c257901QkQ = c257881QkO.LJIILIIL;
        if (c257901QkQ != null) {
            synchronized (c257901QkQ) {
                if (c257901QkQ.LJIIIZ || !c257901QkQ.LJII || c257901QkQ.LJFF == null || (surface = c257901QkQ.LJ) == null || !surface.isValid()) {
                    return false;
                }
                if (c257901QkQ.LJIIIIZZ) {
                    try {
                        c257901QkQ.LJFF.setSurface(c257901QkQ.LJ);
                        c257901QkQ.LJIIIIZZ = false;
                    } catch (Throwable unused) {
                        return false;
                    }
                }
            }
        }
        c257881QkO.LJJIIZ = 0L;
        c257881QkO.LJIIL.postInvalidate();
        return true;
    }
}
