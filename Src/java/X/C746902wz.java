package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C746902wz extends 03Js implements Function1<C136600gk, Boolean> {
    public C746902wz(C01MV c01mv) {
        super(1, c01mv, C01MV.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r11) {
        /*
            r10 = this;
            X.00gk r11 = (X.C136600gk) r11
            android.view.KeyEvent r7 = r11.LIZ
            java.lang.Object r3 = r10.receiver
            X.01MV r3 = (X.C01MV) r3
            r3.getClass()
            int r0 = r7.getAction()
            r2 = 1
            r6 = 0
            if (r0 != 0) goto L38
            int r0 = r7.getUnicodeChar()
            boolean r0 = java.lang.Character.isISOControl(r0)
            if (r0 != 0) goto L38
            r4 = 0
            if (r2 == 0) goto L38
            X.01MJ r1 = r3.LJIIIIZZ
            r1.getClass()
            int r5 = r7.getUnicodeChar()
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r0 & r5
            if (r0 == 0) goto La5
            r0 = 2147483647(0x7fffffff, float:NaN)
            r5 = r5 & r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.LIZ = r0
        L38:
            int r1 = X.C136900gn.LIZ(r7)
            r0 = 2
            if (r1 != r0) goto L51
            X.01Mj r0 = r3.LJIIIZ
            X.01Mf r1 = r0.LIZ(r7)
            if (r1 == 0) goto L51
            boolean r0 = r1.getEditsText()
            if (r0 == 0) goto L56
            boolean r0 = r3.LIZLLL
            if (r0 != 0) goto L56
        L51:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L56:
            X.05Kr r7 = new X.05Kr
            r7.<init>()
            r7.element = r2
            X.02k9 r5 = new X.02k9
            r5.<init>(r1, r3, r7)
            X.01cY r9 = new X.01cY
            X.00a2 r8 = r3.LIZJ
            X.00Zu r4 = r3.LJI
            X.01NC r0 = r3.LIZ
            X.01NL r1 = r0.LIZLLL()
            X.00O3 r0 = r3.LJFF
            r9.<init>(r8, r4, r1, r0)
            r5.invoke(r9)
            long r4 = r9.LJFF
            X.00a2 r0 = r3.LIZJ
            long r0 = r0.LIZIZ
            boolean r0 = X.C001Q.LIZIZ(r4, r0)
            if (r0 == 0) goto L8e
            X.000q r1 = r9.LJI
            X.00a2 r0 = r3.LIZJ
            X.000q r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9c
        L8e:
            kotlin.jvm.functions.Function1<X.00a2, kotlin.Unit> r6 = r3.LJIIJ
            X.000q r1 = r9.LJI
            long r4 = r9.LJFF
            r0 = 4
            X.00a2 r0 = X.C095000a2.LIZ(r8, r1, r4, r0)
            r6.invoke(r0)
        L9c:
            X.01Mw r0 = r3.LJII
            if (r0 == 0) goto La2
            r0.LJFF = r2
        La2:
            boolean r6 = r7.element
            goto L51
        La5:
            java.lang.Integer r0 = r1.LIZ
            if (r0 == 0) goto Lec
            r1.LIZ = r4
            int r0 = r0.intValue()
            int r0 = android.view.KeyCharacterMap.getDeadChar(r0, r5)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 != 0) goto Lc3
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
        Lc1:
            if (r1 == 0) goto L38
        Lc3:
            int r1 = r1.intValue()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r0.appendCodePoint(r1)
            java.lang.String r0 = r0.toString()
            X.01gz r1 = new X.01gz
            r1.<init>(r0, r2)
            boolean r0 = r3.LIZLLL
            if (r0 == 0) goto Lea
            java.util.List r0 = java.util.Collections.singletonList(r1)
            r3.LIZ(r0)
            X.00O3 r0 = r3.LJFF
            r0.LIZ = r4
        Le7:
            r6 = r2
            goto L51
        Lea:
            r2 = 0
            goto Le7
        Lec:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            goto Lc1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C746902wz.invoke(java.lang.Object):java.lang.Object");
    }
}
