package X;

/* renamed from: X.02C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02C2 implements InterfaceC471801ti, InterfaceC179900nj {
    public final /* synthetic */ InterfaceC179900nj LIZ;
    public final /* synthetic */ C466501sr LIZIZ;

    public C02C2(InterfaceC179900nj interfaceC179900nj, C466501sr c466501sr) {
        this.LIZIZ = c466501sr;
        this.LIZ = interfaceC179900nj;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    @Override // X.InterfaceC471801ti
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ(int r8, int r9) {
        /*
            r7 = this;
            X.01sr r0 = r7.LIZIZ
            X.014I r6 = r0.LJIIIIZZ()
            java.util.List r0 = r6.LJFF()
            boolean r0 = r0.isEmpty()
            r5 = 0
            if (r0 == 0) goto L12
            return r5
        L12:
            int r1 = r7.LIZJ()
            int r0 = r7.LIZLLL()
            r3 = 1
            if (r8 > r0) goto L69
            if (r1 > r8) goto L69
            java.util.List r4 = r6.LJFF()
            int r3 = r4.size()
            r1 = 0
        L28:
            r2 = 0
            if (r1 >= r3) goto L3b
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r1)
            r0 = r2
            X.014O r0 = (X.C014O) r0
            int r0 = r0.getIndex()
            if (r0 == r8) goto L3b
            int r1 = r1 + 1
            goto L28
        L3b:
            X.014O r2 = (X.C014O) r2
            X.00oE r1 = r6.getOrientation()
            X.00oE r0 = X.EnumC183000oE.Vertical
            if (r1 != r0) goto L5a
            if (r2 == 0) goto L96
            long r0 = r2.LIZLLL()
            int r0 = X.C217900tr.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L53:
            if (r0 == 0) goto L96
            int r5 = r0.intValue()
            goto L96
        L5a:
            if (r2 == 0) goto L96
            long r1 = r2.LIZLLL()
            r0 = 32
            long r1 = r1 >> r0
            int r0 = (int) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L53
        L69:
            X.01sr r0 = r7.LIZIZ
            X.01X7<X.01sl> r0 = r0.LJ
            X.02Jp r0 = (X.C561702Jp) r0
            java.lang.Object r0 = r0.getValue()
            X.01sl r0 = (X.C465901sl) r0
            int r2 = r0.LJIIIZ
            int r1 = X.C014J.LIZ(r6)
            int r0 = r7.LIZJ()
            if (r8 >= r0) goto L82
            r5 = 1
        L82:
            int r0 = r7.LIZJ()
            int r8 = r8 - r0
            int r0 = r2 + (-1)
            if (r5 == 0) goto L8c
            r3 = -1
        L8c:
            int r0 = r0 * r3
            int r8 = r8 + r0
            int r8 = r8 / r2
            int r1 = r1 * r8
            int r0 = r7.LJFF()
            int r5 = r1 - r0
        L96:
            int r5 = r5 + r9
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02C2.LIZ(int, int):int");
    }

    @Override // X.InterfaceC179900nj
    public final float LIZIZ(float f) {
        return this.LIZ.LIZIZ(f);
    }

    @Override // X.InterfaceC471801ti
    public final int LIZJ() {
        return this.LIZIZ.LJI();
    }

    @Override // X.InterfaceC471801ti
    public final int LIZLLL() {
        C014O c014o = (C014O) 03SI.LJJLJ(this.LIZIZ.LJIIIIZZ().LJFF());
        if (c014o != null) {
            return c014o.getIndex();
        }
        return 0;
    }

    @Override // X.InterfaceC471801ti
    public final void LJ(int i, int i2) {
        this.LIZIZ.LJIIJ(i, i2);
    }

    @Override // X.InterfaceC471801ti
    public final int LJFF() {
        return this.LIZIZ.LJII();
    }

    @Override // X.InterfaceC471801ti
    public final int getItemCount() {
        return this.LIZIZ.LJIIIIZZ().LJI();
    }
}
