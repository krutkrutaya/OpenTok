package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0l4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79850l4q implements InterfaceC79800l4l {
    public final InterfaceC79880l4t LIZ;
    public boolean LIZIZ = true;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public C79850l4q(C0l4B c0l4B) {
        this.LIZ = c0l4B;
    }

    @Override // X.InterfaceC79800l4l
    public final boolean LIZ() {
        return (!this.LIZ.LIZIZ() || this.LIZ.isLoading() || this.LIZ.hasNext()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r9.LJIIIZ(r2) != null) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Type inference failed for: r10v3, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0l4q] */
    @Override // X.InterfaceC79800l4l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C0l4L r9, X.C0l47 r10, X.InterfaceC252503z4 r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C79860l4r
            if (r0 == 0) goto L7a
            r6 = r11
            X.0l4r r6 = (X.C79860l4r) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJIL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 2
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L27
            if (r0 == r1) goto L47
            if (r0 != r4) goto L80
            X.C2641042g.LIZIZ(r7)
        L26:
            return r7
        L27:
            X.C2641042g.LIZIZ(r7)
            java.lang.Long r2 = r9.LJFF()
            java.lang.Long r0 = r9.LJIIIZ(r2)
            if (r0 != 0) goto L6b
            java.util.List r0 = r9.LJI()
            r6.LL = r9
            r6.LLJJIJI = r10
            r6.LLJJIJIIJIL = r2
            r6.LLJJJIL = r1
            java.lang.Object r7 = r8.LIZJ(r0, r6)
            if (r7 != r5) goto L52
            return r5
        L47:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Long r2 = (java.lang.Long) r2
            kotlin.jvm.functions.Function1 r10 = r6.LLJJIJI
            X.0l4L r9 = r6.LL
            X.C2641042g.LIZIZ(r7)
        L52:
            kotlin.Pair r7 = (kotlin.Pair) r7
            if (r7 == 0) goto L88
            java.lang.Object r1 = r7.getFirst()
            java.lang.Long r1 = (java.lang.Long) r1
            java.lang.Object r0 = r7.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            r9.LJIIJ(r1, r0)
            java.lang.Long r0 = r9.LJIIIZ(r2)
            if (r0 == 0) goto L88
        L6b:
            r6.LL = r3
            r6.LLJJIJI = r3
            r6.LLJJIJIIJIL = r3
            r6.LLJJJIL = r4
            java.lang.Object r7 = r10.invoke(r6)
            if (r7 != r5) goto L26
            return r5
        L7a:
            X.0l4r r6 = new X.0l4r
            r6.<init>(r8, r11)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0Udb r1 = new X.0Udb
            java.lang.String r0 = "no next collection"
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79850l4q.LIZIZ(X.0l4L, X.0l47, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<java.lang.Long> r11, X.InterfaceC252503z4<? super kotlin.Pair<java.lang.Long, java.lang.String>> r12) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79850l4q.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC79800l4l
    public final boolean LJI() {
        return true;
    }
}
