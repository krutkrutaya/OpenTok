package X;

/* renamed from: X.0hmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173000hmf {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(com.bytedance.hybrid.spark.SparkContext r5, X.03z4<? super kotlin.Unit> r6) {
        /*
            boolean r0 = r6 instanceof X.C117050gKQ
            if (r0 == 0) goto L55
            r4 = r6
            X.0gKQ r4 = (X.C117050gKQ) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L5b
            X.042g.LIZIZ(r1)
        L22:
            X.0BIb r1 = (X.0BIb) r1
            boolean r0 = X.0BIb.LLLLLJLJLL
            boolean r0 = r1.LJJI(r2)
            java.lang.Boolean.valueOf(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r1)
            java.lang.Class<X.0hmh> r0 = X.C173020hmh.class
            java.lang.Object r0 = r5.LJFF(r0)
            X.0hmh r0 = (X.C173020hmh) r0
            if (r0 == 0) goto L2d
            X.06kK r1 = r0.LIZ
            if (r1 == 0) goto L2d
            boolean r0 = r1.isCompleted()
            if (r0 == 0) goto L50
            r4.LLJJIJI = r2
            java.lang.Object r1 = r1.LJJIJIL(r4)
            if (r1 != r3) goto L22
            return r3
        L50:
            r0 = 0
            r1.LIZ(r0)
            goto L2d
        L55:
            X.0gKQ r4 = new X.0gKQ
            r4.<init>(r6)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173000hmf.LIZ(com.bytedance.hybrid.spark.SparkContext, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(com.bytedance.hybrid.spark.SparkContext r8, android.content.Context r9, kotlin.Pair<java.lang.String, ? extends java.lang.Object>[] r10, X.03z4<? super X.0BIb> r11) {
        /*
            boolean r0 = r11 instanceof X.C117060gKR
            if (r0 == 0) goto L93
            r7 = r11
            X.0gKR r7 = (X.C117060gKR) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = 1
            r2 = 0
            r4 = 0
            if (r0 == 0) goto L6d
            if (r0 != r3) goto La7
            kotlin.Pair[] r10 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            android.content.Context r9 = (android.content.Context) r9
            X.042g.LIZIZ(r6)
        L2a:
            X.0BIb r6 = (X.0BIb) r6
            X.0CHi.LIZIZ(r6, r9)
            r6.LIZJ(r9, r2)
            int r0 = r10.length
            java.lang.Object[] r7 = java.util.Arrays.copyOf(r10, r0)
            kotlin.Pair[] r7 = (kotlin.Pair[]) r7
            int r0 = r7.length
            if (r0 == 0) goto Le1
            com.bytedance.hybrid.spark.SparkContext r0 = r6.getSparkContext()
            java.lang.String r5 = "queryItems"
            if (r0 == 0) goto L4c
            X.0Bah r0 = r0.runtimeInfo
            if (r0 == 0) goto L4c
            java.lang.Object r2 = r0.get(r5)
        L4c:
            boolean r0 = X.03ls.LJII(r2)
            if (r0 == 0) goto Le1
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto Le1
            int r3 = r7.length
        L57:
            if (r4 >= r3) goto L9a
            r0 = r7[r4]
            java.lang.Object r1 = r0.getFirst()
            java.lang.Object r0 = r0.getSecond()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.put(r1, r0)
            int r4 = r4 + 1
            goto L57
        L6d:
            X.042g.LIZIZ(r6)
            java.lang.Class<X.0hmh> r0 = X.C173020hmh.class
            java.lang.Object r1 = r8.LJFF(r0)
            X.0hmh r1 = (X.C173020hmh) r1
            if (r1 == 0) goto Lb6
            X.06kK r0 = r1.LIZ
            if (r0 == 0) goto Laf
            boolean r0 = r0.isCompleted()
            if (r0 != r3) goto Laf
            X.06kK r0 = r1.LIZ
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJIJIL = r3
            java.lang.Object r6 = r0.LJJIJIL(r7)
            if (r6 != r5) goto L2a
            return r5
        L93:
            X.0gKR r7 = new X.0gKR
            r7.<init>(r11)
            goto L12
        L9a:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r2)
            java.util.Map r0 = X.02y8.LJ(r0)
            r6.j(r0)
            return r6
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Laf:
            X.06kK r0 = r1.LIZ
            if (r0 == 0) goto Lb6
            r0.LIZ(r2)
        Lb6:
            int r3 = r10.length
            r2 = 0
        Lb8:
            if (r2 >= r3) goto Ld0
            r0 = r10[r2]
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getSecond()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r8.LJJLIIIJILLIZJL(r1, r0)
            int r2 = r2 + 1
            goto Lb8
        Ld0:
            X.04DR r0 = X.04BQ.LIZJ
            r0.getClass()
            X.04BQ r0 = new X.04BQ
            r0.<init>(r9, r8)
            X.0BIb r6 = r0.LIZ(r4)
            r6.LJI()
        Le1:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173000hmf.LIZIZ(com.bytedance.hybrid.spark.SparkContext, android.content.Context, kotlin.Pair[], X.03z4):java.lang.Object");
    }
}
