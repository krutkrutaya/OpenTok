package X;

/* renamed from: X.0vNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNK implements C0vNH {
    public final /* synthetic */ Object LIZ;
    public final /* synthetic */ C0vNH LIZIZ;
    public final /* synthetic */ 05Kr LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ 03KK LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ 03KJ<C0vNM> LJI;

    public C0vNK(Object obj, C0vNH c0vNH, 05Kr r3, int i, 03KK r5, int i2, 03KJ<C0vNM> r7) {
        this.LIZ = obj;
        this.LIZIZ = c0vNH;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = i2;
        this.LJI = r7;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    @Override // X.C0vNH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0vNO r9) {
        /*
            r8 = this;
            java.lang.Object r2 = r8.LIZ
            X.05Kr r7 = r8.LIZJ
            int r3 = r8.LIZLLL
            X.03KK r6 = r8.LJ
            int r5 = r8.LJFF
            X.03KJ<X.0vNM> r4 = r8.LJI
            monitor-enter(r2)
            boolean r0 = r9 instanceof X.C0vNL     // Catch: java.lang.Throwable -> L87
            r1 = 1
            if (r0 == 0) goto L24
            boolean r0 = r7.element     // Catch: java.lang.Throwable -> L87
            if (r0 != 0) goto L77
            r7.element = r1     // Catch: java.lang.Throwable -> L87
            X.0vNL r9 = (X.C0vNL) r9     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r4 = r9.LIZ     // Catch: java.lang.Throwable -> L87
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L87
            X.0vNL r1 = new X.0vNL     // Catch: java.lang.Throwable -> L87
            r1.<init>(r3, r4, r0)     // Catch: java.lang.Throwable -> L87
            goto L78
        L24:
            boolean r0 = r9 instanceof X.C0vNN     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L4a
            int r0 = r6.element     // Catch: java.lang.Throwable -> L87
            if (r0 >= r5) goto L77
            int r0 = r0 + 1
            r6.element = r0     // Catch: java.lang.Throwable -> L87
            if (r0 != r5) goto L77
            java.lang.Object r0 = r4.element     // Catch: java.lang.Throwable -> L87
            X.0vNM r0 = (X.C0vNM) r0     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.LIZ     // Catch: java.lang.Throwable -> L87
            X.0vNM r1 = new X.0vNM     // Catch: java.lang.Throwable -> L87
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L87
            goto L78
        L40:
            X.0vNN r9 = (X.C0vNN) r9     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r9.LIZ     // Catch: java.lang.Throwable -> L87
            X.0vNN r1 = new X.0vNN     // Catch: java.lang.Throwable -> L87
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L87
            goto L78
        L4a:
            boolean r0 = r9 instanceof X.C0vNM     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L81
            int r1 = r6.element     // Catch: java.lang.Throwable -> L87
            if (r1 >= r5) goto L77
            java.lang.Object r0 = r4.element     // Catch: java.lang.Throwable -> L87
            if (r0 != 0) goto L58
            r4.element = r9     // Catch: java.lang.Throwable -> L87
        L58:
            int r0 = r1 + 1
            r6.element = r0     // Catch: java.lang.Throwable -> L87
            if (r0 != r5) goto L77
            java.lang.Object r0 = r4.element     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L6c
            X.0vNM r0 = (X.C0vNM) r0     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.LIZ     // Catch: java.lang.Throwable -> L87
            X.0vNM r1 = new X.0vNM     // Catch: java.lang.Throwable -> L87
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L87
            goto L78
        L6c:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L87
            r1.toString()     // Catch: java.lang.Throwable -> L87
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L87
            throw r0     // Catch: java.lang.Throwable -> L87
        L77:
            r1 = 0
        L78:
            monitor-exit(r2)
            if (r1 == 0) goto L80
            X.0vNH r0 = r8.LIZIZ
            r0.LIZ(r1)
        L80:
            return
        L81:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L87
            r0.<init>()     // Catch: java.lang.Throwable -> L87
            throw r0     // Catch: java.lang.Throwable -> L87
        L87:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vNK.LIZ(X.0vNO):void");
    }
}
