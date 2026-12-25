package com.ss.android.ugc.aweme.series.innerfeed.interceptor;

import X.11vQ;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SeriesInnerFeedMonitorInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getScheme());
        sbLIZ.append("://");
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, "aweme://paidcontent/innerfeed") || Intrinsics.LJI(strLIZIZ, "aweme://paidcontent/collections/detail");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r12, com.bytedance.router.RouteIntent r13) {
        /*
            r11 = this;
            r2 = 0
            if (r13 == 0) goto L10
            android.content.Intent r1 = r13.getExtra()
            if (r1 == 0) goto L10
            java.lang.String r0 = "category"
            java.lang.String r0 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L10
            goto L11
        L10:
            r0 = r2
        L11:
            com.ss.android.ugc.aweme.feed.model.SeriesCategory r0 = X.0B5U.LIZ(r0)
            com.ss.android.ugc.aweme.feed.model.SeriesCategory r4 = com.ss.android.ugc.aweme.feed.model.SeriesCategory.MINI_DRAMA
            r10 = 1
            r3 = 0
            if (r0 == r4) goto L34
            if (r13 == 0) goto L2b
            android.content.Intent r1 = r13.getExtra()
            if (r1 == 0) goto L2b
            java.lang.String r0 = "series_category"
            java.lang.String r0 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L2b
            goto L2c
        L2b:
            r0 = r2
        L2c:
            com.ss.android.ugc.aweme.feed.model.SeriesCategory r0 = X.0B5U.LIZ(r0)
            if (r0 == r4) goto L34
            r9 = 0
            goto L35
        L34:
            r9 = 1
        L35:
            java.lang.String r7 = "enter_from"
            if (r13 == 0) goto L73
            android.content.Intent r8 = r13.getExtra()
            if (r8 == 0) goto L73
            java.lang.String r4 = r8.getStringExtra(r7)     // Catch: java.lang.Exception -> L44
            goto L45
        L44:
            r4 = r2
        L45:
            java.lang.String r0 = "is_ads"
            java.lang.String r1 = r8.getStringExtra(r0)     // Catch: java.lang.Exception -> L4c
            goto L4d
        L4c:
            r1 = r2
        L4d:
            java.lang.String r0 = "true"
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r0 = "is_from_bottom_banner"
            boolean r5 = r8.getBooleanExtra(r0, r3)
            java.lang.String r1 = X.03Sb.LJIIIZ
            java.lang.String r0 = "from_page"
            r8.putExtra(r0, r1)
            if (r4 == 0) goto L69
            int r0 = r4.length()
            if (r0 != 0) goto Ld2
        L69:
            if (r6 == 0) goto L6e
            java.lang.String r1 = "ad_unknown"
            goto L77
        L6e:
            if (r5 == 0) goto L75
            java.lang.String r1 = "bottom_banner"
            goto L77
        L73:
            r6 = 0
            r5 = 0
        L75:
            java.lang.String r1 = ""
        L77:
            if (r13 == 0) goto L82
            android.content.Intent r0 = r13.getExtra()
            if (r0 == 0) goto L82
            r0.putExtra(r7, r1)
        L82:
            r0 = 5
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            if (r13 == 0) goto L8b
            java.lang.String r2 = r13.getOriginUrl()
        L8b:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "mOriginUrl"
            r1.<init>(r0, r2)
            r4[r3] = r1
            java.lang.String r2 = X.03Sb.LJIIIZ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "currentPage"
            r1.<init>(r0, r2)
            r4[r10] = r1
            java.lang.String r2 = java.lang.String.valueOf(r6)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "isAds"
            r1.<init>(r0, r2)
            r0 = 2
            r4[r0] = r1
            java.lang.String r2 = java.lang.String.valueOf(r5)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "isFromBottomBanner"
            r1.<init>(r0, r2)
            r0 = 3
            r4[r0] = r1
            java.lang.String r2 = java.lang.String.valueOf(r9)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "isMiniDrama"
            r1.<init>(r0, r2)
            r0 = 4
            r4[r0] = r1
            java.util.Map r1 = X.C754102y9.LJIILJJIL(r4)
            java.lang.String r0 = "SeriesInnerFeedMonitorInterceptor"
            X.03yQ.LIZLLL(r0, r1)
        Ld2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.interceptor.SeriesInnerFeedMonitorInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
