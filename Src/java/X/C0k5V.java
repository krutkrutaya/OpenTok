package X;

/* renamed from: X.0K5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5V implements Runnable {
    public final Runnable LL;
    public final 0843 LLJJIJI;
    public final long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public final /* synthetic */ 03yJ LLJJJJ;

    public C0K5V(03yJ r1, long j, Runnable runnable, long j2, 0843 r7, long j3) {
        this.LLJJJJ = r1;
        this.LL = runnable;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = j3;
        this.LLJJJ = j2;
        this.LLJJJIL = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r13 = this;
            java.lang.Runnable r0 = r13.LL
            r0.run()
            X.0843 r0 = r13.LLJJIJI
            boolean r0 = r0.isDisposed()
            if (r0 != 0) goto L43
            X.03yJ r0 = r13.LLJJJJ
            java.util.concurrent.TimeUnit r8 = java.util.concurrent.TimeUnit.NANOSECONDS
            r0.getClass()
            long r4 = X.03yJ.LIZ(r8)
            long r11 = X.03wu.LIZ
            long r6 = r4 + r11
            long r1 = r13.LLJJJ
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            r9 = 1
            if (r0 < 0) goto L44
            long r6 = r13.LLJJIJIIJIL
            long r1 = r1 + r6
            long r1 = r1 + r11
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto L44
            long r2 = r13.LLJJJIL
            long r0 = r13.LLJJIJIL
            long r0 = r0 + r9
            r13.LLJJIJIL = r0
            long r0 = r0 * r6
            long r2 = r2 + r0
        L35:
            r13.LLJJJ = r4
            long r2 = r2 - r4
            X.0843 r1 = r13.LLJJIJI
            X.03yJ r0 = r13.LLJJJJ
            X.03Bu r0 = r0.LIZJ(r13, r2, r8)
            r1.replace(r0)
        L43:
            return
        L44:
            long r6 = r13.LLJJIJIIJIL
            long r2 = r4 + r6
            long r0 = r13.LLJJIJIL
            long r0 = r0 + r9
            r13.LLJJIJIL = r0
            long r6 = r6 * r0
            long r0 = r2 - r6
            r13.LLJJJIL = r0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K5V.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
