package com.ss.android.ugc.aweme.offlinemode.router;

import X.03j7;
import X.05YS;
import X.11vQ;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OfflineModeRouterInterceptor implements IInterceptor {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r7) {
        /*
            r6 = this;
            r4 = 0
            if (r7 == 0) goto L7d
            android.net.Uri r5 = r7.getUri()
            if (r5 == 0) goto L7d
            java.lang.String r1 = r5.getHost()
            if (r1 != 0) goto L10
            return r4
        L10:
            java.lang.String r2 = r5.getPath()
            java.lang.String r0 = "aweme"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7d
            r1 = 1
            if (r2 == 0) goto L7d
            java.lang.String r0 = "/detail"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r4)
            if (r0 != r1) goto L7d
            java.lang.String r1 = "video_type"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r1)
            r2 = 0
            if (r3 != 0) goto L4a
            android.content.Intent r0 = r7.getExtra()
            if (r0 == 0) goto L44
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L44
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L44
            goto L46
        L44:
            r3 = r2
            goto L4a
        L46:
            java.lang.String r3 = r0.toString()
        L4a:
            java.lang.String r1 = "video_from"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r1)
            if (r0 != 0) goto L66
            android.content.Intent r0 = r7.getExtra()
            if (r0 == 0) goto L6c
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L6c
            goto L68
        L66:
            r2 = r0
            goto L6c
        L68:
            java.lang.String r2 = r0.toString()
        L6c:
            java.lang.String r0 = "50"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L7d
            java.lang.String r0 = "from_offline_mode"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L7d
            r4 = 1
        L7d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.router.OfflineModeRouterInterceptor.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (m.LJIIIZ().LJIIJJI(31744, 1, "offline_mode_router_interceptor", true) == 1) {
            return (03j7.LJFF().isLogin() && 05YS.LIZ()) ? false : true;
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
