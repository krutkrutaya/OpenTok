package X;

/* renamed from: X.1Goe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC264341Goe implements Runnable {
    public final /* synthetic */ C0QQU LL;
    public final /* synthetic */ C0QQV LLJJIJI;
    public final /* synthetic */ C0QQW LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public RunnableC264341Goe(C0QQU c0qqu, C0QQV c0qqv, C0QQW c0qqw, long j, boolean z) {
        this.LL = c0qqu;
        this.LLJJIJI = c0qqv;
        this.LLJJIJIIJIL = c0qqw;
        this.LLJJIJIL = j;
        this.LLJJJ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0023 A[Catch: all -> 0x0033, TRY_LEAVE, TryCatch #0 {all -> 0x0033, blocks: (B:3:0x000d, B:5:0x0015, B:7:0x0023), top: B:13:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r15 = this;
            X.0QQU r1 = r15.LL
            X.0QQV r4 = r15.LLJJIJI
            X.0QQW r2 = r15.LLJJIJIIJIL
            long r10 = r15.LLJJIJIL
            boolean r12 = r15.LLJJJ
            X.07ti.LJIJJ = r1
            r3 = 0
            X.0Ou8 r0 = X.0Ou8.FCM     // Catch: java.lang.Throwable -> L33
            boolean r0 = X.0OpF.LIZ(r0)     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L23
            X.1Goh r7 = r4.LJFF     // Catch: java.lang.Throwable -> L33
            java.lang.String r13 = r2.LIZ     // Catch: java.lang.Throwable -> L33
            java.lang.String r14 = r2.LIZIZ     // Catch: java.lang.Throwable -> L33
            long r8 = r1.LIZ     // Catch: java.lang.Throwable -> L33
            boolean r0 = r7.LIZ(r8, r10, r12, r13, r14)     // Catch: java.lang.Throwable -> L33
            if (r0 != 0) goto L30
        L23:
            X.0NpO r4 = r4.LIZLLL     // Catch: java.lang.Throwable -> L33
            java.lang.String r5 = r2.LIZ     // Catch: java.lang.Throwable -> L33
            X.0Ou8 r6 = X.0Ou8.DIRECT     // Catch: java.lang.Throwable -> L33
            java.lang.String r7 = r2.LIZIZ     // Catch: java.lang.Throwable -> L33
            long r8 = r1.LIZ     // Catch: java.lang.Throwable -> L33
            r4.LIZ(r5, r6, r7, r8, r10, r12)     // Catch: java.lang.Throwable -> L33
        L30:
            X.07ti.LJIJJ = r3
            return
        L33:
            r0 = move-exception
            X.07ti.LJIJJ = r3
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC264341Goe.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("WakeLockVitals@a936.onAcquire$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WakeLockVitals@a936.onAcquire$1");
        }
        C751802xm.LIZIZ("WakeLockVitals@a936.onAcquire$1");
    }
}
