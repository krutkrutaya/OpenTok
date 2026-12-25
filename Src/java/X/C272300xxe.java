package X;

/* renamed from: X.0xxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272300xxe {
    public static volatile boolean LIZIZ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static final C272300xxe LIZ = new C272300xxe();
    public static final 04PO<long[]> LIZJ = new 04PO<>();

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046 A[Catch: all -> 0x0071, LOOP:0: B:22:0x0040->B:24:0x0046, LOOP_END, TryCatch #0 {, blocks: (B:8:0x000d, B:10:0x0011, B:20:0x0034, B:21:0x003a, B:22:0x0040, B:24:0x0046, B:25:0x0058, B:27:0x005e, B:28:0x0069, B:11:0x0014, B:13:0x001a), top: B:36:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e A[Catch: all -> 0x0071, TryCatch #0 {, blocks: (B:8:0x000d, B:10:0x0011, B:20:0x0034, B:21:0x003a, B:22:0x0040, B:24:0x0046, B:25:0x0058, B:27:0x005e, B:28:0x0069, B:11:0x0014, B:13:0x001a), top: B:36:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final synchronized long LIZIZ(long r12, long r14) {
        /*
            r10 = r14
            java.lang.Class<X.0xxe> r7 = X.C272300xxe.class
            monitor-enter(r7)
            r8 = r12
            int r0 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            r5 = 0
            if (r0 > 0) goto Ld
            monitor-exit(r7)
            return r5
        Ld:
            boolean r0 = X.C272300xxe.LIZIZ     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L14
            long r14 = X.C272300xxe.LJ     // Catch: java.lang.Throwable -> L71
            goto L28
        L14:
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L71
            r0 = 24
            if (r1 < r0) goto L31
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L71
            long r0 = android.os.Process.getStartElapsedRealtime()     // Catch: java.lang.Throwable -> L71
            long r2 = r2 - r0
            long r14 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L71
            long r14 = r14 - r2
        L28:
            int r0 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r0 <= 0) goto L31
            int r0 = (r8 > r14 ? 1 : (r8 == r14 ? 0 : -1))
            if (r0 >= 0) goto L31
            goto L34
        L31:
            r3 = 0
            goto L3a
        L34:
            r12 = r8
            long r3 = LIZJ(r8, r10, r12, r14)     // Catch: java.lang.Throwable -> L71
            long r3 = r3 + r5
        L3a:
            X.04PO<long[]> r0 = X.C272300xxe.LIZJ     // Catch: java.lang.Throwable -> L71
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L71
        L40:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L58
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L71
            long[] r1 = (long[]) r1     // Catch: java.lang.Throwable -> L71
            r0 = 0
            r12 = r1[r0]     // Catch: java.lang.Throwable -> L71
            r0 = 1
            r14 = r1[r0]     // Catch: java.lang.Throwable -> L71
            long r0 = LIZJ(r8, r10, r12, r14)     // Catch: java.lang.Throwable -> L71
            long r3 = r3 + r0
            goto L40
        L58:
            long r1 = X.C272300xxe.LIZLLL     // Catch: java.lang.Throwable -> L71
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L69
            long r12 = X.C272300xxe.LIZLLL     // Catch: java.lang.Throwable -> L71
            long r14 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L71
            long r0 = LIZJ(r8, r10, r12, r14)     // Catch: java.lang.Throwable -> L71
            long r3 = r3 + r0
        L69:
            long r10 = r10 - r8
            int r0 = (r3 > r10 ? 1 : (r3 == r10 ? 0 : -1))
            if (r0 <= 0) goto L6f
            r3 = r10
        L6f:
            monitor-exit(r7)
            return r3
        L71:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272300xxe.LIZIZ(long, long):long");
    }

    public static long LIZJ(long j, long j2, long j3, long j4) {
        if (j <= j3) {
            j = j3;
        }
        if (j2 >= j4) {
            j2 = j4;
        }
        long j5 = j2 - j;
        if (j5 <= 0) {
            return 0L;
        }
        return j5;
    }

    public final synchronized void LIZ(long j, long j2) {
        if (j2 > j) {
            LIZJ.addLast(new long[]{j, j2});
            while (true) {
                04PO<long[]> r2 = LIZJ;
                if (r2.size() <= 64) {
                    break;
                } else {
                    r2.removeFirst();
                }
            }
        }
    }
}
