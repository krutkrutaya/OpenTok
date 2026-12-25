package X;

/* renamed from: X.0vNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNJ implements C0vNH {
    public final /* synthetic */ Object LIZ;
    public final /* synthetic */ C0vNH LIZIZ;
    public final /* synthetic */ 05Kr LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ 03KK LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ 03KJ<C0vNN> LJI;
    public final /* synthetic */ 03KJ<C0vNM> LJII;

    public C0vNJ(Object obj, C0vNH c0vNH, 05Kr r3, int i, 03KK r5, int i2, 03KJ<C0vNN> r7, 03KJ<C0vNM> r8) {
        this.LIZ = obj;
        this.LIZIZ = c0vNH;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = i2;
        this.LJI = r7;
        this.LJII = r8;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    @Override // X.C0vNH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0vNO r10) {
        /*
            r9 = this;
            java.lang.Object r2 = r9.LIZ
            X.05Kr r8 = r9.LIZJ
            int r3 = r9.LIZLLL
            X.03KK r6 = r9.LJ
            int r5 = r9.LJFF
            X.03KJ<X.0vNN> r7 = r9.LJI
            X.03KJ<X.0vNM> r4 = r9.LJII
            monitor-enter(r2)
            boolean r0 = r10 instanceof X.C0vNL     // Catch: java.lang.Throwable -> L8b
            r1 = 1
            if (r0 == 0) goto L26
            boolean r0 = r8.element     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L7b
            r8.element = r1     // Catch: java.lang.Throwable -> L8b
            X.0vNL r10 = (X.C0vNL) r10     // Catch: java.lang.Throwable -> L8b
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r4 = r10.LIZ     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> L8b
            X.0vNL r1 = new X.0vNL     // Catch: java.lang.Throwable -> L8b
            r1.<init>(r3, r4, r0)     // Catch: java.lang.Throwable -> L8b
            goto L7c
        L26:
            boolean r0 = r10 instanceof X.C0vNN     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L4e
            int r0 = r6.element     // Catch: java.lang.Throwable -> L8b
            if (r0 >= r5) goto L7b
            r7.element = r10     // Catch: java.lang.Throwable -> L8b
            int r0 = r0 + 1
            r6.element = r0     // Catch: java.lang.Throwable -> L8b
            if (r0 != r5) goto L7b
            java.lang.Object r0 = r4.element     // Catch: java.lang.Throwable -> L8b
            X.0vNM r0 = (X.C0vNM) r0     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.LIZ     // Catch: java.lang.Throwable -> L8b
            X.0vNM r1 = new X.0vNM     // Catch: java.lang.Throwable -> L8b
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L8b
            goto L7c
        L44:
            X.0vNN r10 = (X.C0vNN) r10     // Catch: java.lang.Throwable -> L8b
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r10.LIZ     // Catch: java.lang.Throwable -> L8b
            X.0vNN r1 = new X.0vNN     // Catch: java.lang.Throwable -> L8b
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L8b
            goto L7c
        L4e:
            boolean r0 = r10 instanceof X.C0vNM     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L85
            int r1 = r6.element     // Catch: java.lang.Throwable -> L8b
            if (r1 >= r5) goto L7b
            java.lang.Object r0 = r4.element     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L5c
            r4.element = r10     // Catch: java.lang.Throwable -> L8b
        L5c:
            int r0 = r1 + 1
            r6.element = r0     // Catch: java.lang.Throwable -> L8b
            if (r0 != r5) goto L7b
            java.lang.Object r0 = r4.element     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L70
            X.0vNM r0 = (X.C0vNM) r0     // Catch: java.lang.Throwable -> L8b
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.LIZ     // Catch: java.lang.Throwable -> L8b
            X.0vNM r1 = new X.0vNM     // Catch: java.lang.Throwable -> L8b
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L8b
            goto L7c
        L70:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L8b
            r1.toString()     // Catch: java.lang.Throwable -> L8b
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L8b
            throw r0     // Catch: java.lang.Throwable -> L8b
        L7b:
            r1 = 0
        L7c:
            monitor-exit(r2)
            if (r1 == 0) goto L84
            X.0vNH r0 = r9.LIZIZ
            r0.LIZ(r1)
        L84:
            return
        L85:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L8b
            r0.<init>()     // Catch: java.lang.Throwable -> L8b
            throw r0     // Catch: java.lang.Throwable -> L8b
        L8b:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vNJ.LIZ(X.0vNO):void");
    }
}
