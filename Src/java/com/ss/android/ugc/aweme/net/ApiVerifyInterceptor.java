package com.ss.android.ugc.aweme.net;

import X.03Ys;
import X.06FZ;
import X.06GO;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.net.experiment.MixMallNetInterceptorOpt;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ApiVerifyInterceptor implements 03Ys {
    public static boolean LIZ(Request request, 06GO r8) {
        if (request.isResponseStreaming()) {
            return true;
        }
        06FZ r5 = r8.LIZ.LIZ("Content-Type");
        String path = request.getPath();
        if (r5 == null || (!TextUtils.isEmpty(path) && (path.contains("/effect/api") || path.contains("/model/api")))) {
            return true;
        }
        String host = request.getHost();
        Set set = MixMallNetInterceptorOpt.LIZ;
        if (set.isEmpty() || !set.contains(host)) {
            Set set2 = MixMallNetInterceptorOpt.LIZIZ;
            if (set2.isEmpty() || !set2.contains(path)) {
                String str = r5.LIZIZ;
                return (TextUtils.isEmpty(str) || str.contains("json")) ? false : true;
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.096i */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO intercept(X.070m r10) throws X.096i {
        /*
            r9 = this;
            java.lang.Class<com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser> r0 = com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser.class
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser r2 = (com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser) r2
            com.bytedance.retrofit2.client.Request r5 = r10.request()
            r8 = 0
            X.06GO r6 = r10.LIZJ(r5)     // Catch: X.0Chs -> L2f
            boolean r0 = LIZ(r5, r6)     // Catch: X.0Chs -> L2d
            if (r0 == 0) goto L18
            return r6
        L18:
            if (r2 == 0) goto L25
            java.lang.String r0 = r5.getUrl()     // Catch: X.0Chs -> L2d
            X.096i r7 = r2.LIZ(r0, r6)     // Catch: X.0Chs -> L2d
            if (r7 != 0) goto L3f
            return r6
        L25:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException     // Catch: X.0Chs -> L2d
            java.lang.String r0 = "Can not find responseExtraParser"
            r1.<init>(r0)     // Catch: X.0Chs -> L2d
            throw r1     // Catch: X.0Chs -> L2d
        L2d:
            r0 = move-exception
            goto L31
        L2f:
            r0 = move-exception
            r6 = r8
        L31:
            if (r2 == 0) goto L37
            X.096i r8 = r2.LIZIZ(r0)
        L37:
            r7 = r8
            r8 = r0
            if (r7 != 0) goto L3f
            if (r0 != 0) goto L3e
            return r6
        L3e:
            throw r0
        L3f:
            X.093M r0 = X.093M.LIZJ
            if (r0 != 0) goto L6b
            java.lang.Class<X.093M> r4 = X.093M.class
            monitor-enter(r4)
            X.093M r0 = X.093M.LIZJ     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L66
            X.093M r3 = new X.093M     // Catch: java.lang.Throwable -> L68
            X.096x r2 = new X.096x     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L68
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> L68
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0     // Catch: java.lang.Throwable -> L68
            X.093e r0 = r0.LJIILJJIL()     // Catch: java.lang.Throwable -> L68
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L68
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L68
            X.093M.LIZJ = r3     // Catch: java.lang.Throwable -> L68
        L66:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L68
            goto L6b
        L68:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L68
            throw r0
        L6b:
            X.093M r0 = X.093M.LIZJ
            X.096u r0 = r0.LIZIZ(r7, r5, r6)
            boolean r0 = r0.LIZ
            if (r0 == 0) goto Le2
            java.lang.String r0 = r5.getUrl()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Le2
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            java.util.List r0 = r5.getHeaders()
            java.util.Iterator r2 = r0.iterator()
        L8c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La0
            java.lang.Object r0 = r2.next()
            X.06FZ r0 = (X.06FZ) r0
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            r3.put(r1, r0)
            goto L8c
        La0:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Set r0 = r3.entrySet()
            java.util.Iterator r3 = r0.iterator()
        Lad:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            X.06FZ r2 = new X.06FZ
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r2.<init>(r1, r0)
            r4.add(r2)
            goto Lad
        Lce:
            X.073N r1 = r5.newBuilder()
            java.lang.String r0 = r5.getUrl()
            r1.LIZJ(r0)
            com.bytedance.retrofit2.client.Request r0 = r1.LIZ()
            X.06GO r0 = r10.LIZJ(r0)
            return r0
        Le2:
            if (r8 != 0) goto Le5
            return r6
        Le5:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.ApiVerifyInterceptor.intercept(X.070m):X.06GO");
    }
}
