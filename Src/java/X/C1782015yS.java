package X;

/* renamed from: X.15yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1782015yS {
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x002d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List LIZ(java.lang.String r22, X.0PIn r23) {
        /*
            r0 = 0
            r1 = r23
            r2 = r22
            java.util.List r15 = r1.LJIIJJI(r2, r0)
            java.lang.Long r14 = r1.LJIILL(r2)
            if (r14 == 0) goto Lb5
            long r3 = r14.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb2
            r0 = 1
        L1a:
            if (r0 != 0) goto L1d
            r14 = 0
        L1d:
            if (r14 == 0) goto Lb5
        L1f:
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r13 = r15.iterator()
        L2d:
            boolean r0 = r13.hasNext()
            if (r0 == 0) goto Lc9
            java.lang.Object r8 = r13.next()
            com.bytedance.android.livesdk.wallet.Diamond r8 = (com.bytedance.android.livesdk.wallet.Diamond) r8
            java.lang.String r12 = r8.iapId     // Catch: java.lang.Exception -> L77
            int r11 = r8.id     // Catch: java.lang.Exception -> L77
            int r10 = r8.count     // Catch: java.lang.Exception -> L77
            int r9 = r8.givingCount     // Catch: java.lang.Exception -> L77
            boolean r0 = r8.LIZIZ()     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L59
            java.lang.String r1 = X.AnonymousClass1689.LJFF(r8)     // Catch: java.lang.Exception -> L77
        L4b:
            int r0 = r8.id     // Catch: java.lang.Exception -> L77
            long r6 = (long) r0     // Catch: java.lang.Exception -> L77
            if (r14 == 0) goto L5f
            long r4 = r14.longValue()     // Catch: java.lang.Exception -> L77
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 != 0) goto L5f
            goto L5c
        L59:
            java.lang.String r1 = r8.price     // Catch: java.lang.Exception -> L77
            goto L4b
        L5c:
            r22 = 1
            goto L61
        L5f:
            r22 = 0
        L61:
            X.15yU r0 = new X.15yU     // Catch: java.lang.Exception -> L77
            r23 = r8
            r21 = r9
            r20 = r10
            r19 = r11
            r18 = r1
            r17 = r12
            r16 = r0
            r16.<init>(r17, r18, r19, r20, r21, r22, r23)     // Catch: java.lang.Exception -> L75
            goto Lab
        L75:
            r0 = move-exception
            goto L78
        L77:
            r0 = move-exception
        L78:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> L95
            r1.append(r0)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = " with diamond id: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L95
            int r0 = r8.id     // Catch: java.lang.Throwable -> L95
            r1.append(r0)     // Catch: java.lang.Throwable -> L95
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L95
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L95
            goto L9e
        L95:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L9e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto La5
            r1 = 0
        La5:
            java.lang.String r0 = "error_detail"
            r3.put(r0, r1)
            r0 = 0
        Lab:
            if (r0 == 0) goto L2d
            r2.add(r0)
            goto L2d
        Lb2:
            r0 = 0
            goto L1a
        Lb5:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r15)
            com.bytedance.android.livesdk.wallet.Diamond r0 = (com.bytedance.android.livesdk.wallet.Diamond) r0
            if (r0 == 0) goto Lc6
            int r0 = r0.id
            long r0 = (long) r0
            java.lang.Long r14 = java.lang.Long.valueOf(r0)
            goto L1f
        Lc6:
            r14 = 0
            goto L1f
        Lc9:
            int r1 = r2.size()
            int r0 = r15.size()
            if (r1 >= r0) goto Ld8
            X.15tB r0 = X.EnumC1749315tB.WALLET_IAP_ID_CONVERSION_FAIL
            X.0SA3.LJFF(r0, r3)
        Ld8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1782015yS.LIZ(java.lang.String, X.0PIn):java.util.List");
    }
}
