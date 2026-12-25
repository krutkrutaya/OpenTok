package X;

import java.util.ArrayDeque;

/* renamed from: X.0QjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137020QjM implements 05rU {
    public final 05rn LL = new 05rn();
    public final 05rn LLJJIJI = new 05rn();
    public final long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final /* synthetic */ C137000QjK LLJJJIL;

    public C137020QjM(C137000QjK c137000QjK, long j) {
        this.LLJJJIL = c137000QjK;
        this.LLJJIJIIJIL = j;
    }

    public final void close() {
        long j;
        synchronized (this.LLJJJIL) {
            this.LLJJIJIL = true;
            05rn r0 = this.LLJJIJI;
            j = r0.LLJJIJI;
            r0.LIZ();
            if (!((ArrayDeque) this.LLJJJIL.LJ).isEmpty()) {
                this.LLJJJIL.getClass();
            }
            this.LLJJJIL.notifyAll();
        }
        if (j > 0) {
            this.LLJJJIL.LIZLLL.LJIILIIL(j);
        }
        this.LLJJJIL.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q2h */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long read(X.05rn r14, long r15) throws X.0q2h {
        /*
            r13 = this;
            r4 = 0
            r2 = r15
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto L1d
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "byteCount < 0: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r4.<init>(r0)
            throw r4
        L1d:
            X.0QjK r9 = r13.LLJJJIL
            monitor-enter(r9)
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lc0
            X.0QjL r0 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> Lc0
            r0.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lc0
            X.0QjK r1 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lb7
            X.0QjI r6 = r1.LJIIJ     // Catch: java.lang.Throwable -> Lb7
            if (r6 != 0) goto L2e
            r6 = 0
        L2e:
            boolean r0 = r13.LLJJIJIL     // Catch: java.lang.Throwable -> Lb7
            if (r0 != 0) goto Laf
            java.util.Deque<X.0OdL> r0 = r1.LJ     // Catch: java.lang.Throwable -> Lb7
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> Lb7
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb7
            if (r0 != 0) goto L41
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lb7
            r0.getClass()     // Catch: java.lang.Throwable -> Lb7
        L41:
            X.05rn r8 = r13.LLJJIJI     // Catch: java.lang.Throwable -> Lb7
            long r0 = r8.LLJJIJI     // Catch: java.lang.Throwable -> Lb7
            int r7 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            r11 = -1
            if (r7 <= 0) goto L5b
            long r0 = java.lang.Math.min(r2, r0)     // Catch: java.lang.Throwable -> Lb7
            long r2 = r8.read(r14, r0)     // Catch: java.lang.Throwable -> Lb7
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lb7
            long r7 = r0.LIZ     // Catch: java.lang.Throwable -> Lb7
            long r7 = r7 + r2
            r0.LIZ = r7     // Catch: java.lang.Throwable -> Lb7
            goto L6f
        L5b:
            boolean r0 = r13.LLJJJ     // Catch: java.lang.Throwable -> Lb7
            if (r0 != 0) goto L90
            if (r6 != 0) goto L90
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lb7
            r0.LJIIIZ()     // Catch: java.lang.Throwable -> Lb7
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lc0
            X.0QjL r0 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> Lc0
            r0.LJIILJJIL()     // Catch: java.lang.Throwable -> Lc0
            monitor-exit(r9)     // Catch: java.lang.Throwable -> Lc0
            goto L1d
        L6f:
            if (r6 != 0) goto L92
            X.0Qj7 r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lb7
            X.0Qj8 r0 = r0.LLJZ     // Catch: java.lang.Throwable -> Lb7
            int r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Lb7
            int r0 = r0 / 2
            long r0 = (long) r0     // Catch: java.lang.Throwable -> Lb7
            int r10 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r10 < 0) goto L92
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lb7
            X.0Qj7 r8 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lb7
            int r7 = r0.LIZJ     // Catch: java.lang.Throwable -> Lb7
            long r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lb7
            r8.LJJIIZI(r7, r0)     // Catch: java.lang.Throwable -> Lb7
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lb7
            r0.LIZ = r4     // Catch: java.lang.Throwable -> Lb7
            goto L92
        L90:
            r2 = -1
        L92:
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lc0
            X.0QjL r0 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> Lc0
            r0.LJIILJJIL()     // Catch: java.lang.Throwable -> Lc0
            monitor-exit(r9)     // Catch: java.lang.Throwable -> Lc0
            int r0 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r0 == 0) goto La6
            X.0QjK r0 = r13.LLJJJIL
            X.0Qj7 r0 = r0.LIZLLL
            r0.LJIILIIL(r2)
            return r2
        La6:
            if (r6 != 0) goto La9
            return r11
        La9:
            X.0q2h r0 = new X.0q2h
            r0.<init>(r6)
            throw r0
        Laf:
            java.io.IOException r1 = new java.io.IOException     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = "stream closed"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb7
            throw r1     // Catch: java.lang.Throwable -> Lb7
        Lb7:
            r1 = move-exception
            X.0QjK r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lc0
            X.0QjL r0 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> Lc0
            r0.LJIILJJIL()     // Catch: java.lang.Throwable -> Lc0
            throw r1     // Catch: java.lang.Throwable -> Lc0
        Lc0:
            r0 = move-exception
            monitor-exit(r9)     // Catch: java.lang.Throwable -> Lc0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137020QjM.read(X.05rn, long):long");
    }

    public final 09qi timeout() {
        return this.LLJJJIL.LJIIIIZZ;
    }
}
