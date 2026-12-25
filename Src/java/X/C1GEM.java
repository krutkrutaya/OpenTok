package X;

/* renamed from: X.1GEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEM {
    public final 0Pol LIZ;
    public final C1GEN LIZIZ;
    public String LIZJ;
    public Long LIZLLL;
    public boolean LJ;

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b A[PHI: r4 r5
  0x002b: PHI (r4v8 java.lang.String) = (r4v3 java.lang.String), (r4v9 java.lang.String), (r4v9 java.lang.String) binds: [B:38:0x009a, B:27:0x0074, B:11:0x0029] A[DONT_GENERATE, DONT_INLINE]
  0x002b: PHI (r5v6 java.lang.String) = (r5v1 java.lang.String), (r5v8 java.lang.String), (r5v7 java.lang.String) binds: [B:38:0x009a, B:27:0x0074, B:11:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b A[PHI: r4
  0x008b: PHI (r4v3 java.lang.String) = (r4v1 java.lang.String), (r4v9 java.lang.String), (r4v9 java.lang.String) binds: [B:32:0x0086, B:25:0x006c, B:27:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[PHI: r4 r5
  0x009f: PHI (r4v4 java.lang.String) = (r4v3 java.lang.String), (r4v8 java.lang.String), (r4v8 java.lang.String) binds: [B:38:0x009a, B:13:0x002d, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v6 java.lang.String), (r5v6 java.lang.String) binds: [B:38:0x009a, B:13:0x002d, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f A[PHI: r4
  0x001f: PHI (r4v9 java.lang.String) = (r4v1 java.lang.String), (r4v10 java.lang.String) binds: [B:32:0x0086, B:7:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1GEM(java.lang.String r7, java.util.Map<java.lang.String, ? extends java.lang.Object> r8, java.util.Map<java.lang.String, ? extends java.lang.Object> r9, X.C1GEN r10) {
        /*
            r6 = this;
            r6.<init>()
            X.0Pol r3 = new X.0Pol
            r3.<init>()
            r2 = 0
            if (r10 == 0) goto L77
            java.lang.String r4 = r10.LJ
            if (r4 == 0) goto L77
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L77
        L1f:
            java.lang.String r5 = r10.LIZIZ
            if (r5 == 0) goto L6a
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
        L2b:
            java.lang.String r1 = r10.LIZ
            if (r1 == 0) goto L9f
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L9f
        L37:
            r3.LJFF(r4, r5, r1, r7)
            if (r9 != 0) goto L40
            java.util.Map r9 = X.C754102y9.LJII()
        L40:
            java.util.Map r5 = X.C754102y9.LJIILLIIL(r8, r9)
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.String r1 = "page_type"
            java.lang.String r0 = "action_sheet"
            r4.<init>(r1, r0)
            java.util.Map r0 = X.C754102y9.LJIIZILJ(r5, r4)
            r3.LJ(r0)
            r6.LIZ = r3
            X.1GEN r4 = new X.1GEN
            java.lang.String r1 = r3.LIZ
            if (r10 == 0) goto L5e
            java.lang.String r2 = r10.LIZLLL
        L5e:
            r0 = 52
            r4.<init>(r1, r7, r2, r0)
            r6.LIZIZ = r4
            java.lang.String r0 = "return"
            r6.LIZJ = r0
            return
        L6a:
            java.lang.String r5 = r10.LJFF
            if (r5 == 0) goto L8b
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8b
            goto L2b
        L77:
            java.lang.String r1 = "enter_from"
            r0 = r8
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L89
            java.lang.String r4 = r0.toString()
        L86:
            if (r10 == 0) goto L8b
            goto L1f
        L89:
            r4 = r2
            goto L86
        L8b:
            java.lang.String r1 = "page_id"
            r0 = r8
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L9d
            java.lang.String r5 = r0.toString()
        L9a:
            if (r10 == 0) goto L9f
            goto L2b
        L9d:
            r5 = r2
            goto L9a
        L9f:
            java.lang.String r1 = "trace_id"
            r0 = r8
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto Lba
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto Lba
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lba
            goto L37
        Lba:
            r1 = r2
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GEM.<init>(java.lang.String, java.util.Map, java.util.Map, X.1GEN):void");
    }
}
