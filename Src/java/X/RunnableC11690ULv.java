package X;

/* renamed from: X.0ULv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC11690ULv implements Runnable {
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            X.08ev r0 = X.08ev.LIZ
            com.tiktok.geckox.ng.model.MetaSettings r0 = X.08ev.LIZJ()
            boolean r0 = r0.enabledCircuitBreaker
            if (r0 != 0) goto Lb
            return
        Lb:
            X.0A6T r0 = X.0A6R.LIZ
            android.content.Context r2 = r0.LJ()
            r4 = 0
            if (r2 == 0) goto L5b
            X.0ABa r1 = X.0ABZ.LIZ
            java.lang.String r0 = "gecko_ng_invalid_list"
            java.util.Set r1 = r1.LIZIZ(r2, r0)
        L1c:
            r9 = 1
            r8 = 0
            if (r1 == 0) goto L65
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L2f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r0 = "/"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 2
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r0, r0)
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r9)
            java.lang.String r1 = (java.lang.String) r1
            X.0Jkh r0 = new X.0Jkh
            r0.<init>(r2, r1)
            r6.add(r0)
            goto L2f
        L5b:
            r1 = r4
            goto L1c
        L5d:
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L66
            r0 = 0
            goto L67
        L65:
            r6 = r4
        L66:
            r0 = 1
        L67:
            java.lang.String r2 = "GeckoNG"
            if (r0 == 0) goto L75
            java.lang.Object[] r1 = new java.lang.Object[r9]
            java.lang.String r0 = "CircuitBreaker valid check skipped because of empty blacklist"
            r1[r8] = r0
            X.052P.LIZ(r2, r1)
            return
        L75:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.util.Iterator r7 = r6.iterator()
        L7e:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r7.next()
            X.0Jkh r0 = (X.0Jkh) r0
            java.lang.String r3 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel r1 = new com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel
            r1.<init>(r0)
            boolean r0 = r5.containsKey(r3)
            if (r0 == 0) goto La5
            java.lang.Object r0 = r5.get(r3)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L7e
            r0.add(r1)
            goto L7e
        La5:
            com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel[] r0 = new com.bytedance.geckox.model.CheckRequestBodyModel.TargetChannel[r9]
            r0[r8] = r1
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            r5.put(r3, r0)
            goto L7e
        Lb1:
            com.bytedance.geckox.OptionCheckUpdateParams r1 = new com.bytedance.geckox.OptionCheckUpdateParams
            r1.<init>()
            java.lang.String r0 = "gecko_ng_circuit_breaker"
            r1.setFrom(r0)
            X.0aEm r0 = new X.0aEm
            r0.<init>(r6)
            r1.setListener(r0)
            X.0A6T r0 = X.0A6R.LIZ     // Catch: java.lang.Throwable -> Ld7
            X.0A8z r0 = r0.LJFF()     // Catch: java.lang.Throwable -> Ld7
            X.0GxN r0 = X.0Gww.LJI(r0, r5, r1)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld3
            java.lang.Object r4 = r0.proceed(r4)     // Catch: java.lang.Throwable -> Ld7
        Ld3:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> Ld7
            goto Le0
        Ld7:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        Le0:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r4)
            if (r1 == 0) goto Leb
            java.lang.String r0 = "CircuitBreaker valid check failed"
            X.052P.LIZJ(r2, r0, r1)
        Leb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC11690ULv.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CheckValidTask@e52.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CheckValidTask@e52.run");
        }
        02xm.LIZIZ("CheckValidTask@e52.run");
    }
}
