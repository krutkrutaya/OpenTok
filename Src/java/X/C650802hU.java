package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C650802hU extends 02zD implements Function1<Float, Float> {
    public final /* synthetic */ AbstractC486101w1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C650802hU(AbstractC486101w1 abstractC486101w1) {
        super(1);
        this.LL = abstractC486101w1;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Number r14 = (java.lang.Number) r14
            float r12 = r14.floatValue()
            X.01w1 r5 = r13.LL
            r5.getClass()
            long r3 = X.C287501Cd.LIZ(r5)
            float r2 = r5.LJIIIIZZ
            float r2 = r2 + r12
            double r0 = (double) r2
            long r6 = X.05Bb.LIZLLL(r0)
            float r0 = (float) r6
            float r2 = r2 - r0
            r5.LJIIIIZZ = r2
            float r1 = java.lang.Math.abs(r12)
            r0 = 953267991(0x38d1b717, float:1.0E-4)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L97
            long r6 = r6 + r3
            long r8 = r5.LJII
            long r10 = r5.LJI
            long r1 = X.03K8.LJII(r6, r8, r10)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            r7 = 0
            r8 = 1
            if (r0 == 0) goto Ld7
            r11 = 1
        L36:
            long r1 = r1 - r3
            float r6 = (float) r1
            r5.LJIIIZ = r6
            long r9 = java.lang.Math.abs(r1)
            r3 = 0
            int r0 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            r3 = 0
            if (r0 == 0) goto L65
            X.01X7<java.lang.Boolean> r4 = r5.LJJIJIIJI
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 <= 0) goto Ld4
            r0 = 1
        L4c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02Jp r4 = (X.C561702Jp) r4
            r4.setValue(r0)
            X.01X7<java.lang.Boolean> r4 = r5.LJJIJIIJIL
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 >= 0) goto L5c
            r7 = 1
        L5c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            X.02Jp r4 = (X.C561702Jp) r4
            r4.setValue(r0)
        L65:
            X.01X7<X.01vv> r0 = r5.LJIILL
            X.02Jp r0 = (X.C561702Jp) r0
            java.lang.Object r0 = r0.getValue()
            X.01vv r0 = (X.C485501vv) r0
            int r7 = (int) r1
            int r6 = -r7
            X.01vv r4 = r0.LJIIJ(r6)
            if (r4 == 0) goto La1
            X.01vv r0 = r5.LIZIZ
            if (r0 == 0) goto L83
            X.01vv r0 = r0.LJIIJ(r6)
            if (r0 == 0) goto La1
            r5.LIZIZ = r0
        L83:
            boolean r0 = r5.LIZ
            r5.LJII(r4, r0, r8)
            X.01X7<kotlin.Unit> r0 = r5.LJJIIJZLJL
            X.C016P.LIZIZ(r0)
        L8d:
            if (r11 == 0) goto L9c
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
        L93:
            float r12 = r0.floatValue()
        L97:
            java.lang.Float r0 = java.lang.Float.valueOf(r12)
            return r0
        L9c:
            java.lang.Float r0 = java.lang.Float.valueOf(r12)
            goto L93
        La1:
            X.01Cc r6 = r5.LIZLLL
            X.01w1 r0 = r6.LIZ
            int r0 = r0.LJIILL()
            if (r0 == 0) goto Lb4
            float r3 = (float) r7
            X.01w1 r0 = r6.LIZ
            int r0 = r0.LJIILL()
            float r0 = (float) r0
            float r3 = r3 / r0
        Lb4:
            X.023l r0 = r6.LIZJ
            X.02Jj r0 = (X.C561102Jj) r0
            float r4 = r0.LIZLLL()
            float r4 = r4 + r3
            X.023l r0 = r6.LIZJ
            X.02Jj r0 = (X.C561102Jj) r0
            r0.LJIIJ(r4)
            X.01X7 r0 = r5.LJJIFFI
            X.02Jp r0 = (X.C561702Jp) r0
            java.lang.Object r0 = r0.getValue()
            X.00xw r0 = (X.InterfaceC243200xw) r0
            if (r0 == 0) goto L8d
            r0.LJIIIIZZ()
            goto L8d
        Ld4:
            r0 = 0
            goto L4c
        Ld7:
            r11 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C650802hU.invoke(java.lang.Object):java.lang.Object");
    }
}
