package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0bch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172510bch implements 0P7H<Object, Object> {
    public final String LIZ;
    public final /* synthetic */ 0P7H<Object, Object>[] LIZIZ;
    public final /* synthetic */ 0P7H<Object, Object> LIZJ;

    public C172510bch(C1TaE c1TaE, 0P7H[] r10) {
        this.LIZIZ = r10;
        this.LIZJ = c1TaE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("either(");
        sbLIZ.append(03BU.LJJJJL(r10, (CharSequence) null, (CharSequence) null, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append(')');
        this.LIZ = 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Object r8, X.03z4<java.lang.Object> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C172520bci
            if (r0 == 0) goto L51
            r6 = r9
            X.0bci r6 = (X.C172520bci) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 == r1) goto L3d
            if (r0 != r3) goto L57
            X.042g.LIZIZ(r5)
        L25:
            X.030D r5 = (X.030D) r5
            java.lang.Object r0 = r5.unbox-impl()
            X.042g.LIZIZ(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r5)
            X.0P7H<java.lang.Object, java.lang.Object> r0 = r7.LIZJ
            r6.LLJJIJIIJIL = r1
            java.lang.Object r5 = r0.LIZ(r8, r6)
            if (r5 != r4) goto L40
            return r4
        L3d:
            X.042g.LIZIZ(r5)
        L40:
            X.0bcg r2 = new X.0bcg
            X.0P7H<java.lang.Object, java.lang.Object>[] r1 = r7.LIZIZ
            r0 = 0
            r2.<init>(r1, r5, r0)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r5 = X.03LV.LIZIZ(r2, r6)
            if (r5 != r4) goto L25
            return r4
        L51:
            X.0bci r6 = new X.0bci
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172510bch.LIZ(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final String getName() {
        return this.LIZ;
    }
}
