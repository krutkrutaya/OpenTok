package X;

/* renamed from: X.0Sb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182830Sb3 {
    public static final C182830Sb3 LIZ = new C182830Sb3();
    public static final 0H9r<String> LIZIZ = new 0H9r<>("live_growth_utm_log_extra", String.class);

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ() {
        /*
            java.lang.String r8 = "timestamp"
            X.0H9r<java.lang.String> r0 = X.C182830Sb3.LIZIZ
            java.lang.Object r2 = r0.LIZ()
            java.lang.String r2 = (java.lang.String) r2
            r6 = 0
            if (r2 == 0) goto Lb3
            int r0 = r2.length()
            if (r0 <= 0) goto L1b
            r0 = 1
        L15:
            if (r0 != 0) goto L18
            r2 = r6
        L18:
            if (r2 == 0) goto Lb3
            goto L1d
        L1b:
            r0 = 0
            goto L15
        L1d:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> La1
            r1.<init>(r2)     // Catch: java.lang.Throwable -> La1
            long r9 = r1.optLong(r8)     // Catch: java.lang.Throwable -> La1
            java.lang.String r0 = "params"
            org.json.JSONObject r3 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> La1
            if (r3 == 0) goto L69
            java.util.Iterator r0 = r3.keys()     // Catch: java.lang.Throwable -> La1
            kotlin.sequences.Sequence r0 = X.03d4.LIZIZ(r0)     // Catch: java.lang.Throwable -> La1
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> La1
            r7.<init>()     // Catch: java.lang.Throwable -> La1
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> La1
        L3f:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L60
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> La1
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> La1
            java.lang.Object r0 = r3.opt(r0)     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L57
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> La1
            goto L58
        L57:
            r0 = r6
        L58:
            if (r0 != 0) goto L5c
            java.lang.String r0 = ""
        L5c:
            r7.put(r1, r0)     // Catch: java.lang.Throwable -> La1
            goto L3f
        L60:
            boolean r0 = r7.isEmpty()     // Catch: java.lang.Throwable -> La1
            r0 = r0 ^ 1
            if (r0 == 0) goto L69
            goto L6a
        L69:
            r7 = r6
        L6a:
            if (r7 == 0) goto L6d
            goto L7e
        L6d:
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> La1
            X.03SV r2 = X.03SW.LIZ(r0)     // Catch: java.lang.Throwable -> La1
            X.0Yx3 r1 = new X.0Yx3     // Catch: java.lang.Throwable -> La1
            r1.<init>(r6)     // Catch: java.lang.Throwable -> La1
            r0 = 3
            X.040A.LIZLLL(r2, r6, r6, r1, r0)     // Catch: java.lang.Throwable -> La1
            r1 = r6
            goto L9d
        L7e:
            long r4 = X.0Mqc.LIZ()     // Catch: java.lang.Throwable -> La1
            long r4 = r4 - r9
            com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUtmTrackerCacheLifeTimeSetting r0 = com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUtmTrackerCacheLifeTimeSetting.INSTANCE     // Catch: java.lang.Throwable -> La1
            long r2 = r0.getValue()     // Catch: java.lang.Throwable -> La1
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L6d
            java.lang.String r1 = java.lang.String.valueOf(r9)     // Catch: java.lang.Throwable -> La1
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> La1
            r0.<init>(r8, r1)     // Catch: java.lang.Throwable -> La1
            java.util.Map r1 = X.C754102y9.LJIIZILJ(r7, r0)     // Catch: java.lang.Throwable -> La1
        L9d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La1
            goto Laa
        La1:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Laa:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lb1
            r6 = r1
        Lb1:
            java.util.Map r6 = (java.util.Map) r6
        Lb3:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182830Sb3.LIZ():java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ() {
        /*
            r2 = 0
            java.util.Map r1 = LIZ()     // Catch: java.lang.Throwable -> L22
            if (r1 == 0) goto L13
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L22
            r0 = r0 ^ 1
            if (r0 != 0) goto L10
            r1 = r2
        L10:
            if (r1 == 0) goto L13
            goto L15
        L13:
            r1 = r2
            goto L1e
        L15:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L22
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L22
            java.lang.String r1 = X.C128000fM.I3(r0)     // Catch: java.lang.Throwable -> L22
        L1e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L22
            goto L2b
        L22:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L32
            r2 = r1
        L32:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182830Sb3.LIZIZ():java.lang.String");
    }
}
