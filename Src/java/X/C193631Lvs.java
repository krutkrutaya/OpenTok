package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193631Lvs {
    public final String LIZ;
    public C193621Lvr LIZIZ = new C193621Lvr();
    public C193621Lvr LIZJ = new C193621Lvr();
    public C193621Lvr LIZLLL = new C193621Lvr();
    public long LJ = -1;
    public long LJFF = -1;
    public Boolean LJI;

    public C193631Lvs(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        long jMax;
        if (this.LJ == -1) {
            if (Intrinsics.LJI(this.LJI, Boolean.TRUE)) {
                long j = this.LIZIZ.LIZ;
                if (j < 0) {
                    j = 0;
                }
                long j2 = this.LIZJ.LIZ;
                jMax = Math.max(j, j2 >= 0 ? j2 : 0L) + this.LIZLLL.LIZ;
            } else {
                jMax = this.LIZLLL.LIZ;
            }
            this.LJ = jMax;
            int i = 03Sb.LIZ;
            String str = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compute total: ");
            sbLIZ.append(this.LJ);
            C06BL.LJI(str, 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4 r9, X.C186371LZa r10) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C193641Lvt
            if (r0 == 0) goto L6b
            r7 = r9
            X.1Lvt r7 = (X.C193641Lvt) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L51
            if (r0 != r5) goto L71
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r0 = r1.getFirst()
            X.030D r0 = (X.030D) r0
            java.lang.Object r5 = r0.unbox-impl()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            long r2 = r0.longValue()
            X.1Lvr r4 = r8.LIZIZ
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto L4e
            X.1Enz r1 = X.1Enz.FAIL
        L42:
            r0 = 10
            X.1Lvr r0 = X.C193621Lvr.LIZ(r4, r2, r1, r0)
            r8.LIZIZ = r0
            X.042g.LIZIZ(r5)
            return r5
        L4e:
            X.1Enz r1 = X.1Enz.SUCCESS
            goto L42
        L51:
            X.042g.LIZIZ(r1)
            X.1Lvr r4 = r8.LIZIZ
            X.1Enz r3 = X.1Enz.REQ
            r2 = 11
            r0 = 0
            X.1Lvr r0 = X.C193621Lvr.LIZ(r4, r0, r3, r2)
            r8.LIZIZ = r0
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = r8.LIZLLL(r7, r10)
            if (r1 != r6) goto L22
            return r6
        L6b:
            X.1Lvt r7 = new X.1Lvt
            r7.<init>(r8, r9)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193631Lvs.LIZIZ(X.03z4, X.1LZa):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4 r9, X.C1LZC r10) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C193651Lvu
            if (r0 == 0) goto L6b
            r7 = r9
            X.1Lvu r7 = (X.C193651Lvu) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L51
            if (r0 != r5) goto L71
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r0 = r1.getFirst()
            X.030D r0 = (X.030D) r0
            java.lang.Object r5 = r0.unbox-impl()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            long r2 = r0.longValue()
            X.1Lvr r4 = r8.LIZJ
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto L4e
            X.1Enz r1 = X.1Enz.FAIL
        L42:
            r0 = 10
            X.1Lvr r0 = X.C193621Lvr.LIZ(r4, r2, r1, r0)
            r8.LIZJ = r0
            X.042g.LIZIZ(r5)
            return r5
        L4e:
            X.1Enz r1 = X.1Enz.SUCCESS
            goto L42
        L51:
            X.042g.LIZIZ(r1)
            X.1Lvr r4 = r8.LIZJ
            X.1Enz r3 = X.1Enz.REQ
            r2 = 11
            r0 = 0
            X.1Lvr r0 = X.C193621Lvr.LIZ(r4, r0, r3, r2)
            r8.LIZJ = r0
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = r8.LIZLLL(r7, r10)
            if (r1 != r6) goto L22
            return r6
        L6b:
            X.1Lvu r7 = new X.1Lvu
            r7.<init>(r8, r9)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193631Lvs.LIZJ(X.03z4, X.1LZC):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4 r8, kotlin.jvm.functions.Function1 r9) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C193661Lvv
            if (r0 == 0) goto L22
            r6 = r8
            X.1Lvv r6 = (X.C193661Lvv) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L28
            long r3 = r6.LL
            goto L42
        L22:
            X.1Lvv r6 = new X.1Lvv
            r6.<init>(r7, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r2)
            long r3 = java.lang.System.currentTimeMillis()
            r6.LL = r3     // Catch: java.lang.Throwable -> L4b
            r6.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L4b
            java.lang.Object r2 = r9.invoke(r6)     // Catch: java.lang.Throwable -> L4b
            if (r2 != r5) goto L45
            return r5
        L42:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L49
        L45:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L49
            goto L54
        L49:
            r0 = move-exception
            goto L4c
        L4b:
            r0 = move-exception
        L4c:
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L54:
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r3
            X.030D r2 = X.030D.box-impl(r2)
            java.lang.Long r1 = X.C362707Hl.LJFF(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193631Lvs.LIZLLL(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("total: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSync: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" \n");
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MAF: ");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append('\n');
        sb.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Contact: ");
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append('\n');
        sb.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Facebook: ");
        sbLIZ4.append(this.LIZJ);
        sbLIZ4.append('\n');
        sb.append(02y4.LIZIZ(sbLIZ4));
        return sb.toString();
    }
}
