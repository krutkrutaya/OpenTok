package com.bytedance.android.live.network.interceptors;

import X.03Ys;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InjectFeedFeatureInterceptor implements 03Ys {
    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r13) {
        /*
            r12 = this;
            r3 = 0
            if (r13 == 0) goto L1a
            com.bytedance.retrofit2.client.Request r2 = r13.request()
            if (r2 == 0) goto L1b
            java.lang.String r0 = r2.getMethod()
        Ld:
            java.lang.String r4 = "POST"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L1d
            X.06GO r0 = r13.LIZJ(r2)
            return r0
        L1a:
            r2 = r3
        L1b:
            r0 = r3
            goto Ld
        L1d:
            if (r2 == 0) goto Le6
            java.lang.Class<X.06wu> r0 = X.06wu.class
            java.lang.Object r0 = r2.tag(r0)
            X.06wu r0 = (X.06wu) r0
            if (r0 == 0) goto Le6
            java.lang.reflect.Method r1 = r0.LIZ
            if (r1 == 0) goto Le6
            java.lang.Class<X.0AXY> r0 = X.C0AXY.class
            java.lang.annotation.Annotation r0 = r1.getAnnotation(r0)
            if (r0 == 0) goto Le6
            X.073N r3 = r2.newBuilder()
            com.bytedance.retrofit2.mime.FormUrlEncodedTypedOutput r2 = new com.bytedance.retrofit2.mime.FormUrlEncodedTypedOutput
            r2.<init>()
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>()
            com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedDynamicFeatureConfig r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedDynamicFeatureConfig.INSTANCE
            java.util.Map r0 = r0.getValue()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r11 = r0.iterator()
        L51:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r11.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r9 = r0.getKey()
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r10 = r0.iterator()
        L76:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r10.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r6 = r0.getKey()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r5 = r0.iterator()
        L92:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r1 = r5.next()
            java.lang.String r1 = (java.lang.String) r1
            int r0 = r1.length()
            if (r0 <= 0) goto L92
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostWatch> r0 = com.bytedance.android.livesdkapi.host.IHostWatch.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostWatch r0 = (com.bytedance.android.livesdkapi.host.IHostWatch) r0
            java.lang.Object r0 = r0.getLiveFeature(r9, r6, r1)
            if (r0 == 0) goto L92
            r7.put(r1, r0)
            goto L92
        Lb6:
            r8.put(r9, r7)
            goto L51
        Lba:
            com.google.gson.Gson r0 = X.0H25.LIZ()     // Catch: java.lang.Exception -> Lc7
            java.lang.String r1 = r0.LJIILL(r8)     // Catch: java.lang.Exception -> Lc7
            java.lang.String r0 = "live_dynamic_features"
            r2.addField(r0, r1)     // Catch: java.lang.Exception -> Lc7
        Lc7:
            com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto Lda
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostWatch> r0 = com.bytedance.android.livesdkapi.host.IHostWatch.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostWatch r0 = (com.bytedance.android.livesdkapi.host.IHostWatch) r0
            r0.onFeedRequestTriggerFinish()
        Lda:
            r3.LIZIZ(r2, r4)
            com.bytedance.retrofit2.client.Request r0 = r3.LIZ()
            X.06GO r0 = r13.LIZJ(r0)
            return r0
        Le6:
            if (r13 == 0) goto Lec
            X.06GO r3 = r13.LIZJ(r2)
        Lec:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.network.interceptors.InjectFeedFeatureInterceptor.intercept(X.070m):X.06GO");
    }
}
