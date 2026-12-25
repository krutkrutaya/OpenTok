package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1aWJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294141aWJ {
    public final Handler LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final LinkedHashSet<0qNX> LIZLLL;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile boolean LJIIJJI;
    public final LinkedHashSet<InterfaceC294191aWO> LJ = new LinkedHashSet<>();
    public final LinkedHashSet<C294131aWI> LJFF = new LinkedHashSet<>();
    public final AtomicReference<0qNS> LJI = new AtomicReference<>();
    public long LJII = Long.MIN_VALUE;
    public final ARunnableS93S0100000_44_I1 LJIIL = new ARunnableS93S0100000_44_I1(this, 51);

    public C294141aWJ(BPEAHandler bPEAHandler, Collection collection, int i, boolean z) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = z;
        this.LIZJ = Math.max(i, 200);
        this.LIZLLL = new LinkedHashSet<>(collection);
    }

    public final void LIZ(C294131aWI c294131aWI) {
        synchronized (this.LJFF) {
            this.LJFF.add(c294131aWI);
        }
        LIZJ(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0123 A[PHI: r8
  0x0123: PHI (r8v3 java.util.List<X.0qNR>) = 
  (r8v0 java.util.List<X.0qNR>)
  (r8v4 java.util.List<X.0qNR>)
  (r8v5 java.util.List<X.0qNR>)
  (r8v6 java.util.List<X.0qNR>)
 binds: [B:77:0x0166, B:49:0x0121, B:74:0x015f, B:75:0x0161] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015b A[PHI: r8
  0x015b: PHI (r8v1 java.util.List<X.0qNR>) = (r8v3 java.util.List<X.0qNR>), (r8v4 java.util.List<X.0qNR>) binds: [B:51:0x0129, B:49:0x0121] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0qNS LIZIZ(int r32, java.util.List<X.C294131aWI> r33) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294141aWJ.LIZIZ(int, java.util.List):X.0qNS");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZJ(boolean r9) {
        /*
            r8 = this;
            monitor-enter(r8)
            java.util.LinkedHashSet<X.1aWO> r1 = r8.LJ     // Catch: java.lang.Throwable -> L8f
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L8f
            java.util.LinkedHashSet<X.1aWO> r0 = r8.LJ     // Catch: java.lang.Throwable -> L8c
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L8c
            r7 = 1
            r0 = r0 ^ 1
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            r6 = 0
            if (r0 != 0) goto L24
            java.util.LinkedHashSet<X.1aWI> r1 = r8.LJFF     // Catch: java.lang.Throwable -> L8f
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L8f
            java.util.LinkedHashSet<X.1aWI> r0 = r8.LJFF     // Catch: java.lang.Throwable -> L21
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L21
            r0 = r0 ^ 1
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            if (r0 != 0) goto L24
            r1 = 0
            goto L25
        L21:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            throw r0     // Catch: java.lang.Throwable -> L8f
        L24:
            r1 = 1
        L25:
            boolean r0 = r8.LJIIJ     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L37
            java.util.LinkedHashSet<X.0qNX> r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L8f
            r0 = r0 ^ 1
            if (r0 == 0) goto L37
            if (r1 == 0) goto L37
            r1 = 1
            goto L38
        L37:
            r1 = 0
        L38:
            boolean r0 = r8.LJIIJJI     // Catch: java.lang.Throwable -> L8f
            if (r0 != 0) goto L40
            if (r9 != 0) goto L54
            monitor-exit(r8)
            return
        L40:
            if (r1 != 0) goto L49
            if (r9 != 0) goto L46
            monitor-exit(r8)
            return
        L46:
            int r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L8f
            goto L56
        L49:
            if (r9 != 0) goto L51
            boolean r0 = r8.LJIIJJI     // Catch: java.lang.Throwable -> L8f
            if (r0 != 0) goto L51
            r0 = 0
            goto L56
        L51:
            int r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L8f
            goto L56
        L54:
            int r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L8f
        L56:
            long r2 = r8.LJII     // Catch: java.lang.Throwable -> L8f
            long r0 = (long) r0     // Catch: java.lang.Throwable -> L8f
            long r2 = r2 + r0
            boolean r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L6f
            long r4 = r8.LJIIIZ     // Catch: java.lang.Throwable -> L8f
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 < 0) goto L66
            monitor-exit(r8)
            return
        L66:
            android.os.Handler r1 = r8.LIZ     // Catch: java.lang.Throwable -> L8f
            Y.ARunnableS93S0100000_44_I1 r0 = r8.LJIIL     // Catch: java.lang.Throwable -> L8f
            r1.removeCallbacks(r0)     // Catch: java.lang.Throwable -> L8f
            r8.LJIIIIZZ = r6     // Catch: java.lang.Throwable -> L8f
        L6f:
            r8.LJIIIIZZ = r7     // Catch: java.lang.Throwable -> L8f
            r8.LJIIIZ = r2     // Catch: java.lang.Throwable -> L8f
            long r4 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L8f
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 > 0) goto L83
            android.os.Handler r1 = r8.LIZ     // Catch: java.lang.Throwable -> L8f
            Y.ARunnableS93S0100000_44_I1 r0 = r8.LJIIL     // Catch: java.lang.Throwable -> L8f
            X.00fM.LJJLJ(r1, r0)     // Catch: java.lang.Throwable -> L8f
            goto L8a
        L83:
            android.os.Handler r1 = r8.LIZ     // Catch: java.lang.Throwable -> L8f
            Y.ARunnableS93S0100000_44_I1 r0 = r8.LJIIL     // Catch: java.lang.Throwable -> L8f
            X.00fM.LJJZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L8f
        L8a:
            monitor-exit(r8)
            return
        L8c:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            throw r0     // Catch: java.lang.Throwable -> L8f
        L8f:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294141aWJ.LIZJ(boolean):void");
    }

    public final void LIZLLL(boolean z) {
        synchronized (this) {
            this.LJIIJJI = z;
        }
        LIZJ(true);
    }
}
