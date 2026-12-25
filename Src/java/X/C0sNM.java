package X;

/* renamed from: X.0SNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SNM implements 0P7H<Object, Object> {
    public final String LIZ;
    public final /* synthetic */ 0P7H<Object, Object> LIZIZ;
    public final /* synthetic */ 0P7H<Object, Object> LIZJ;

    public C0SNM(0P7H<Object, Object> r3, 0P7H<Object, Object> r4) {
        this.LIZIZ = r3;
        this.LIZJ = r4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r3.getName());
        sbLIZ.append("->");
        sbLIZ.append(r4.getName());
        this.LIZ = C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Object r7, X.03z4<java.lang.Object> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0SOU
            if (r0 == 0) goto L42
            r5 = r8
            X.0SOU r5 = (X.C0SOU) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L34
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            X.0P7H<java.lang.Object, java.lang.Object> r0 = r6.LIZIZ
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LIZ(r7, r5)
            if (r4 != r3) goto L37
            return r3
        L34:
            X.042g.LIZIZ(r4)
        L37:
            X.0P7H<java.lang.Object, java.lang.Object> r0 = r6.LIZJ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r0.LIZ(r4, r5)
            if (r4 != r3) goto L25
            return r3
        L42:
            X.0SOU r5 = new X.0SOU
            r5.<init>(r6, r8)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SNM.LIZ(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final String getName() {
        return this.LIZ;
    }
}
