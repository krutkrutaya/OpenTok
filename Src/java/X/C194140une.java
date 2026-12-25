package X;

/* renamed from: X.0une, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194140une {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.0KUD r8, java.lang.String r9, long r10, X.038Y<? super java.lang.Long, ? super java.lang.String, ? super X.03z4<? super X.0HU4<X.C32220Eoa>>, ? extends java.lang.Object> r12, X.03z4<? super X.0HU4<X.C0o4G>> r13) {
        /*
            boolean r0 = r13 instanceof X.C194150unf
            if (r0 == 0) goto L99
            r4 = r13
            X.0unf r4 = (X.C194150unf) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L99
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r3 = 2
            r0 = 1
            r5 = 0
            if (r1 == 0) goto L3a
            if (r1 == r0) goto L4c
            if (r1 != r3) goto Lde
            long r10 = r4.LLJJIJIIJIL
            java.lang.Object r9 = r4.LL
            X.042g.LIZIZ(r2)
        L2a:
            X.0HU4 r2 = (X.0HU4) r2
        L2c:
            X.0K4P r1 = r2.LIZIZ
            if (r1 == 0) goto La0
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r1, r5)
            return r0
        L3a:
            X.042g.LIZIZ(r2)
            r4.LL = r9
            r4.LLJJIJI = r12
            r4.LLJJIJIIJIL = r10
            r4.LLJJJ = r0
            java.lang.Object r2 = r8.LJJJZ(r4)
            if (r2 != r6) goto L55
            return r6
        L4c:
            long r10 = r4.LLJJIJIIJIL
            X.038Y r12 = r4.LLJJIJI
            java.lang.Object r9 = r4.LL
            X.042g.LIZIZ(r2)
        L55:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.Iterator r8 = r2.iterator()
        L5b:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r7 = r8.next()
            r1 = r7
            X.0Eoa r1 = (X.C32220Eoa) r1
            java.lang.String r0 = r1.getConversationId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L5b
            long r1 = r1.getMsgId()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 != 0) goto L5b
            if (r7 == 0) goto L86
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r2 = X.0HUN.LIZJ(r7, r5)
            goto L2c
        L86:
            java.lang.Long r0 = X.07Hl.LJFF(r10)
            r4.LL = r9
            r4.LLJJIJI = r5
            r4.LLJJIJIIJIL = r10
            r4.LLJJJ = r3
            java.lang.Object r2 = r12.invoke(r0, r9, r4)
            if (r2 != r6) goto L2a
            return r6
        L99:
            X.0unf r4 = new X.0unf
            r4.<init>(r13)
            goto L12
        La0:
            java.lang.Object r6 = r2.LIZ
            X.0Eoa r6 = (X.C32220Eoa) r6
            if (r6 == 0) goto Ld0
            java.lang.String r0 = r6.getConversationId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto Ld0
            long r1 = r6.getMsgId()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 != 0) goto Ld0
            long r3 = r6.getIndex()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Ld0
            X.0HUN r1 = X.0HU4.LIZLLL
            X.0o4G r0 = X.C194160ung.LIZ(r6)
            r1.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r0, r5)
            return r0
        Ld0:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            r1 = -1040(0xfffffffffffffbf0, float:NaN)
            java.lang.String r0 = "Anchor message unavailable or mismatched"
            X.0HU4 r0 = X.0HUN.LIZ(r1, r0)
            return r0
        Lde:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194140une.LIZ(X.0KUD, java.lang.String, long, X.038Y, X.03z4):java.lang.Object");
    }
}
