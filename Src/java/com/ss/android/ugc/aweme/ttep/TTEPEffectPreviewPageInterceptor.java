package com.ss.android.ugc.aweme.ttep;

import X.04Ae;
import X.11vQ;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTEPEffectPreviewPageInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String host;
        String path;
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        return (url == null || url.length() == 0 || (host = (uri = UriProtector.parse(url)).getHost()) == null || (path = uri.getPath()) == null || !Intrinsics.LJI(host, "aweme") || !w.LJJIIZ(path, "/sticker/preview_", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String str;
        IExternalService iExternalService;
        Activity activityLIZ;
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        if (url == null || url.length() == 0) {
            return false;
        }
        Uri uri = UriProtector.parse(url);
        if (uri.getHost() != null && uri.getPath() != null && url != null && url.length() != 0) {
            Uri uri2 = UriProtector.parse(url);
            int size = uri2.getPathSegments().size() - 1;
            if (size < 0 || (str = (String) ListProtector.get(uri2.getPathSegments(), size)) == null || (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null)) == null || context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return false;
            }
            iExternalService.ttepAbilityService().jumpShootPageAndPreview(activityLIZ, str, true);
            return true;
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
