package com.ss.android.ugc.aweme.detail.route;

import X.11vQ;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DetailRouterInterceptor implements IInterceptor {
    /* JADX WARN: Removed duplicated region for block: B:5:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r6) {
        /*
            r5 = this;
            X.0DXa r0 = X.0DXa.LIZ
            r0.getClass()
            r4 = 0
            r3 = 0
            if (r6 == 0) goto La
            goto Lc
        La:
            r2 = r3
            goto L1e
        Lc:
            android.net.Uri r0 = r6.getUri()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto La
            java.util.List r0 = r0.getPathSegments()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto La
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r4, r0)     // Catch: java.lang.Throwable -> L41
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L41
        L1e:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L41
            if (r6 == 0) goto L2e
            android.net.Uri r0 = r6.getUri()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L2e
            java.lang.String r3 = r0.getHost()     // Catch: java.lang.Throwable -> L41
        L2e:
            r1.append(r3)     // Catch: java.lang.Throwable -> L41
            r0 = 47
            r1.append(r0)     // Catch: java.lang.Throwable -> L41
            r1.append(r2)     // Catch: java.lang.Throwable -> L41
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L41
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L41:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L58
            if (r1 == 0) goto L58
            java.util.Set r0 = X.0DXa.LIZIZ
            boolean r4 = r0.contains(r1)
        L58:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.route.DetailRouterInterceptor.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r26, com.bytedance.router.RouteIntent r27) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.route.DetailRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
