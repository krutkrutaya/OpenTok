package X;

/* renamed from: X.0ZvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108140ZvK implements 073W<String> {
    public final /* synthetic */ InterfaceC108150ZvL LL;

    public C108140ZvK(InterfaceC108150ZvL interfaceC108150ZvL) {
        this.LL = interfaceC108150ZvL;
    }

    public final void onFailure(064S<String> r2, Throwable th) {
        InterfaceC108150ZvL interfaceC108150ZvL = this.LL;
        if (interfaceC108150ZvL != null) {
            interfaceC108150ZvL.onFailed();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResponse(X.064S<java.lang.String> r3, X.06GO<java.lang.String> r4) {
        /*
            r2 = this;
            if (r4 == 0) goto L42
            boolean r0 = r4.LIZLLL()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r4.LIZIZ
            if (r0 == 0) goto L42
            java.lang.String r0 = (java.lang.String) r0
            com.google.gson.n r1 = X.13qm.LIZ(r0)
            if (r1 == 0) goto L39
            java.lang.String r0 = "status"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.UnsupportedOperationException -> L2d
            if (r0 == 0) goto L39
            java.lang.String r0 = r0.toString()     // Catch: java.lang.UnsupportedOperationException -> L2d
            if (r0 == 0) goto L39
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.UnsupportedOperationException -> L2d
            if (r0 == 0) goto L39
            int r1 = r0.intValue()     // Catch: java.lang.UnsupportedOperationException -> L2d
            goto L3a
        L2d:
            r1 = move-exception
            X.0ZvL r0 = r2.LL
            if (r0 == 0) goto L35
            r0.onFailed()
        L35:
            X.03yQ.LJ(r1)
            return
        L39:
            r1 = -1
        L3a:
            X.0ZvL r0 = r2.LL
            if (r0 == 0) goto L49
            r0.LIZIZ(r1)
            return
        L42:
            X.0ZvL r0 = r2.LL
            if (r0 == 0) goto L49
            r0.onFailed()
        L49:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108140ZvK.onResponse(X.064S, X.06GO):void");
    }
}
