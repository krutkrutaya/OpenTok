package X;

import Y.AObjectS36S1000000_33_I1;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128911CBa implements C1C6U {
    public final Function0<Map<C1CB1, C1CBZ>> LIZ;
    public final Function0<Map<C1CB1, C1CBX>> LIZIZ;
    public final Function0<Map<C1CB1, C1CBY>> LIZJ;
    public final 03gj LIZLLL;

    public C128911CBa(Object obj) {
        C1CBO c1cbo = C1CBO.LL;
        C1CBP c1cbp = C1CBP.LL;
        C1CBQ c1cbq = C1CBQ.LL;
        this.LIZ = c1cbo;
        this.LIZIZ = c1cbp;
        this.LIZJ = c1cbq;
        this.LIZLLL = 03gi.LIZ((Object) null);
    }

    public static C128291C8q LJ(int i, String str, String str2) {
        String strLIZIZ = str2;
        C1C9M c1c9m = C1C9M.SERVER_REJECTED;
        if (strLIZIZ.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" failed with status_code ");
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new C128291C8q(new C1C97(c1c9m, strLIZIZ, i, 0, null, 24));
    }

    public static C1C9H LJFF(String str, int i, C129221CCf c129221CCf, String str2, String str3) throws C128291C8q {
        if (i != 0) {
            throw LJ(i, str, str2);
        }
        if (c129221CCf != null) {
            return C129201CCd.LIZ(c129221CCf, str3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" returned no state");
        throw LJ(0, str, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    @Override // X.C1C6U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C127991C7m r8, X.03z4<? super X.C1C9H> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C128921CBb
            if (r0 == 0) goto L79
            r6 = r9
            X.1CBb r6 = (X.C128921CBb) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L44
            if (r0 != r4) goto L7f
            X.1CBa r0 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            X.1CD7 r1 = (X.C1CD7) r1
            r0.getClass()
            int r4 = r1.LIZ
            X.1CD5 r0 = r1.LIZIZ
            X.1CCf r3 = r0.LIZ
            java.lang.String r2 = r0.LIZJ
            int r0 = r2.length()
            if (r0 != 0) goto L3b
            X.1CD5 r0 = r1.LIZIZ
            java.lang.String r2 = r0.LIZIZ
        L3b:
            java.lang.String r1 = ""
            java.lang.String r0 = "cancel"
            X.1C9H r0 = LJFF(r0, r4, r3, r2, r1)
            return r0
        L44:
            X.042g.LIZIZ(r1)
            X.1CBl r3 = r7.LIZLLL()
            X.1CCm r2 = new X.1CCm
            java.lang.String r1 = r8.LIZ
            r0 = 2
            r2.<init>(r1, r0)
            kotlin.jvm.functions.Function0<java.util.Map<X.1CB1, X.1CBX>> r0 = r7.LIZIZ
            java.lang.Object r1 = r0.invoke()
            java.util.Map r1 = (java.util.Map) r1
            X.1CB1 r0 = r8.LIZIZ
            java.lang.Object r0 = r1.get(r0)
            X.1CBX r0 = (X.C1CBX) r0
            if (r0 == 0) goto L6c
            X.1CCm r0 = r0.LIZ(r8, r2)
            if (r0 == 0) goto L6c
            r2 = r0
        L6c:
            r6.LL = r7
            r6.LLJJIJIL = r4
            java.lang.Object r1 = r3.LIZ(r2, r6)
            if (r1 != r5) goto L77
            return r5
        L77:
            r0 = r7
            goto L24
        L79:
            X.1CBb r6 = new X.1CBb
            r6.<init>(r7, r9)
            goto L12
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128911CBa.LIZ(X.1C7m, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    @Override // X.C1C6U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C1C8Y r14, X.03z4<? super X.C1C9H> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C128931CBc
            if (r0 == 0) goto Laa
            r3 = r15
            X.1CBc r3 = (X.C128931CBc) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L44
            if (r0 != r2) goto Lb1
            X.1CBa r0 = r3.LL
            X.042g.LIZIZ(r1)
        L24:
            X.1CD1 r1 = (X.C1CD1) r1
            r0.getClass()
            int r4 = r1.LIZ
            X.1CD2 r0 = r1.LIZIZ
            X.1CCf r3 = r0.LIZ
            java.lang.String r2 = r0.LIZJ
            int r0 = r2.length()
            if (r0 != 0) goto L3b
            X.1CD2 r0 = r1.LIZIZ
            java.lang.String r2 = r0.LIZIZ
        L3b:
            java.lang.String r1 = r1.LIZJ
            java.lang.String r0 = "create"
            X.1C9H r0 = LJFF(r0, r4, r3, r2, r1)
            return r0
        L44:
            X.042g.LIZIZ(r1)
            X.1CBl r5 = r13.LIZLLL()
            X.1CCq r12 = new X.1CCq
            long r0 = r14.LJFF
            r8 = 0
            int r6 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r6 >= 0) goto L57
            r0 = 0
        L57:
            r6 = 2
            r12.<init>(r0, r6)
            kotlin.jvm.functions.Function0<java.util.Map<X.1CB1, X.1CBZ>> r0 = r13.LIZ
            java.lang.Object r1 = r0.invoke()
            java.util.Map r1 = (java.util.Map) r1
            X.1CB1 r0 = r14.LIZIZ
            java.lang.Object r0 = r1.get(r0)
            X.1CBZ r0 = (X.C1CBZ) r0
            r7 = 0
            if (r0 == 0) goto L9f
            X.1CCq r0 = r0.LIZ(r14, r12)
            if (r0 == 0) goto L9f
            r12 = r0
        L75:
            X.1CCo r6 = new X.1CCo
            X.1CB1 r0 = r14.LIZIZ
            int r7 = r0.getValue()
            X.1C8y r0 = r14.LIZJ
            int r8 = r0.getValue()
            X.1C9Y r0 = r14.LIZLLL
            int r9 = r0.getValue()
            long r0 = r14.LJ
            java.lang.String r10 = java.lang.String.valueOf(r0)
            int r11 = r14.LIZ
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r3.LL = r13
            r3.LLJJIJIL = r2
            java.lang.Object r1 = r5.LIZIZ(r6, r3)
            if (r1 != r4) goto La7
            return r4
        L9f:
            long r0 = r14.LJFF
            int r6 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r6 > 0) goto L75
            r12 = r7
            goto L75
        La7:
            r0 = r13
            goto L24
        Laa:
            X.1CBc r3 = new X.1CBc
            r3.<init>(r13, r15)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128911CBa.LIZIZ(X.1C8Y, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    @Override // X.C1C6U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C127981C7l r10, X.03z4<? super X.C1C77> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C128941CBd
            if (r0 == 0) goto L6e
            r7 = r11
            X.1CBd r7 = (X.C128941CBd) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r7.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L3b
            if (r0 != r5) goto Lb1
            X.042g.LIZIZ(r6)
        L22:
            X.1CCy r6 = (X.C129411CCy) r6
            X.1CCw r7 = r6.LIZIZ
            int r2 = r6.LIZ
            if (r2 == 0) goto L74
            java.lang.String r1 = r7.LJ
            int r0 = r1.length()
            if (r0 != 0) goto L34
            java.lang.String r1 = r7.LIZLLL
        L34:
            java.lang.String r0 = "confirm"
            X.1C8q r0 = LJ(r2, r0, r1)
            throw r0
        L3b:
            X.042g.LIZIZ(r6)
            X.1CBl r6 = r9.LIZLLL()
            X.1CCk r4 = new X.1CCk
            java.lang.String r3 = r10.LIZ
            long r1 = r10.LIZIZ
            r0 = 4
            r4.<init>(r3, r1, r0)
            kotlin.jvm.functions.Function0<java.util.Map<X.1CB1, X.1CBY>> r0 = r9.LIZJ
            java.lang.Object r1 = r0.invoke()
            java.util.Map r1 = (java.util.Map) r1
            X.1CB1 r0 = r10.LIZJ
            java.lang.Object r0 = r1.get(r0)
            X.1CBY r0 = (X.C1CBY) r0
            if (r0 == 0) goto L65
            X.1CCk r0 = r0.LIZ(r10, r4)
            if (r0 == 0) goto L65
            r4 = r0
        L65:
            r7.LLJJIJIIJIL = r5
            java.lang.Object r6 = r6.LIZLLL(r4, r7)
            if (r6 != r8) goto L22
            return r8
        L6e:
            X.1CBd r7 = new X.1CBd
            r7.<init>(r9, r11)
            goto L12
        L74:
            X.1C77 r5 = new X.1C77
            X.1C8z r0 = X.EnumC128361C8x.Companion
            int r4 = r7.LIZ
            r0.getClass()
            X.02yk r0 = X.EnumC128361C8x.getEntries()
            java.util.Iterator r1 = r0.iterator()
        L85:
            boolean r0 = r1.hasNext()
            r3 = 0
            if (r0 == 0) goto Laf
            java.lang.Object r2 = r1.next()
            r0 = r2
            X.1C8x r0 = (X.EnumC128361C8x) r0
            int r0 = r0.getValue()
            if (r0 != r4) goto L85
        L99:
            X.1C8x r2 = (X.EnumC128361C8x) r2
            if (r2 != 0) goto L9f
            X.1C8x r2 = X.EnumC128361C8x.UNKNOWN
        L9f:
            X.1CCf r1 = r7.LIZIZ
            if (r1 == 0) goto La9
            java.lang.String r0 = r6.LIZJ
            X.1C9H r3 = X.C129201CCd.LIZ(r1, r0)
        La9:
            X.1CCK r0 = r7.LIZJ
            r5.<init>(r2, r3, r0)
            return r5
        Laf:
            r2 = r3
            goto L99
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128911CBa.LIZJ(X.1C7l, X.03z4):java.lang.Object");
    }

    public final InterfaceC129021CBl LIZLLL() {
        InterfaceC129021CBl interfaceC129021CBl = (InterfaceC129021CBl) this.LIZLLL.getValue();
        if (interfaceC129021CBl != null) {
            return interfaceC129021CBl;
        }
        0ZtY.LIZ.getClass();
        String strLIZ = 0ZtY.LIZ();
        if (strLIZ.length() <= 0) {
            "live host unavailable".toString();
            throw new IllegalStateException("live host unavailable");
        }
        C1CGX c1cgxLIZ = C1CGW.LIZ(new AObjectS36S1000000_33_I1(strLIZ, 3));
        new Object() { // from class: X.1CGa
            public static final Object LIZ(C1CGX c1cgx) {
                return new 1U4L(c1cgx.LIZ, new 1U3l(c1cgx));
            }
        };
        InterfaceC129021CBl interfaceC129021CBl2 = (InterfaceC129021CBl) C130211CGa.LIZ(c1cgxLIZ);
        if (this.LIZLLL.compareAndSet((Object) null, interfaceC129021CBl2)) {
            return interfaceC129021CBl2;
        }
        Object value = this.LIZLLL.getValue();
        if (value != null) {
            return (InterfaceC129021CBl) value;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    @Override // X.C1C6U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.String r6, X.03z4<? super X.C1C9H> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C128951CBe
            if (r0 == 0) goto L5d
            r4 = r7
            X.1CBe r4 = (X.C128951CBe) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L44
            if (r0 != r2) goto L63
            X.1CBa r0 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            X.1CDA r1 = (X.C1CDA) r1
            r0.getClass()
            int r4 = r1.LIZ
            X.1CD9 r0 = r1.LIZIZ
            X.1CCf r3 = r0.LIZ
            java.lang.String r2 = r0.LIZJ
            int r0 = r2.length()
            if (r0 != 0) goto L3b
            X.1CD9 r0 = r1.LIZIZ
            java.lang.String r2 = r0.LIZIZ
        L3b:
            java.lang.String r1 = ""
            java.lang.String r0 = "get"
            X.1C9H r0 = LJFF(r0, r4, r3, r2, r1)
            return r0
        L44:
            X.042g.LIZIZ(r1)
            X.1CBl r1 = r5.LIZLLL()
            X.1CDD r0 = new X.1CDD
            r0.<init>(r6)
            r4.LL = r5
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r1.LIZJ(r0, r4)
            if (r1 != r3) goto L5b
            return r3
        L5b:
            r0 = r5
            goto L24
        L5d:
            X.1CBe r4 = new X.1CBe
            r4.<init>(r5, r7)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128911CBa.get(java.lang.String, X.03z4):java.lang.Object");
    }
}
