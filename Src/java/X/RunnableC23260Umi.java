package X;

/* renamed from: X.0Umi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC23260Umi implements Runnable {
    public final /* synthetic */ 0RDh LL;

    public RunnableC23260Umi(0RDh r1) {
        this.LL = r1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        r3.requestLayout();
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r5 = this;
            java.lang.String r4 = "LazyRtlViewPager@3725.init$1$onPageSelected$1"
            X.02xm.LIZ(r4)
            X.0RDh r0 = r5.LL     // Catch: java.lang.Throwable -> L27
            X.0RDc r3 = r0.LL     // Catch: java.lang.Throwable -> L27
            boolean r0 = r3.isLayoutRequested()     // Catch: java.lang.Throwable -> L27
            if (r0 != 0) goto L2f
            int r2 = r3.getChildCount()     // Catch: java.lang.Throwable -> L27
            r1 = 0
        L14:
            if (r1 >= r2) goto L2f
            android.view.View r0 = r3.getChildAt(r1)     // Catch: java.lang.Throwable -> L27
            boolean r0 = r0.isLayoutRequested()     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L24
            r3.requestLayout()     // Catch: java.lang.Throwable -> L27
            goto L2f
        L24:
            int r1 = r1 + 1
            goto L14
        L27:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L2f
            throw r1
        L2f:
            X.02xm.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC23260Umi.run():void");
    }
}
