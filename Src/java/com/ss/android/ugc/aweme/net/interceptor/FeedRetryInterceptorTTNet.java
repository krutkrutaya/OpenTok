package com.ss.android.ugc.aweme.net.interceptor;

import X.03Ys;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class FeedRetryInterceptorTTNet implements 03Ys {
    public static final Pattern LL = PatternProtector.compile(".*/aweme/v\\d/feed.*");

    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C06GO intercept(X.InterfaceC3186070m r7) throws java.lang.Exception {
        /*
            r6 = this;
            com.bytedance.retrofit2.client.Request r0 = r7.request()     // Catch: java.lang.Exception -> L9
            X.06GO r0 = r7.LIZJ(r0)     // Catch: java.lang.Exception -> L9
            return r0
        L9:
            r1 = move-exception
            boolean r0 = r1 instanceof X.0Chs
            if (r0 != 0) goto L97
            com.bytedance.retrofit2.client.Request r0 = r7.request()
            X.073N r4 = r0.newBuilder()
            java.lang.String r5 = r0.getUrl()
            java.util.regex.Pattern r0 = com.ss.android.ugc.aweme.net.interceptor.FeedRetryInterceptorTTNet.LL
            java.util.regex.Matcher r0 = r0.matcher(r5)
            boolean r0 = r0.matches()
            if (r0 == 0) goto L96
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L8d
            java.lang.String r0 = "https"
            boolean r0 = r5.startsWith(r0)
            r3 = 1
            r2 = r0 ^ 1
            boolean r0 = r1 instanceof javax.net.ssl.SSLException
            if (r0 != 0) goto L8b
            boolean r0 = r1 instanceof java.security.GeneralSecurityException
            if (r0 != 0) goto L8b
        L3d:
            com.ss.android.common.util.NetworkUtils.com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(r5)
            r1 = r5
            if (r2 == 0) goto L82
            if (r3 == 0) goto L87
            java.lang.String r2 = "both"
        L47:
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L5c
            X.07eK r1 = new X.07eK
            r1.<init>(r5)
            java.lang.String r0 = "retry_reason"
            r1.LJ(r0, r2)
            java.lang.String r1 = r1.LJFF()
        L5c:
            com.ss.android.common.util.NetworkUtils.com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(r1)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L76
            X.07eK r2 = new X.07eK
            r2.<init>(r1)
            java.lang.String r1 = "retry_type"
            java.lang.String r0 = "first_retry"
            r2.LJ(r1, r0)
            java.lang.String r1 = r2.LJFF()
        L76:
            r4.LIZJ(r1)
            com.bytedance.retrofit2.client.Request r0 = r4.LIZ()
            X.06GO r0 = r7.LIZJ(r0)
            return r0
        L82:
            if (r3 == 0) goto L87
            java.lang.String r2 = "protocol"
            goto L47
        L87:
            java.lang.String r2 = "ssl"
            goto L47
        L8b:
            r3 = 0
            goto L3d
        L8d:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "url is empty!"
            r1.<init>(r0)
            throw r1
        L96:
            throw r1
        L97:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.interceptor.FeedRetryInterceptorTTNet.intercept(X.070m):X.06GO");
    }
}
