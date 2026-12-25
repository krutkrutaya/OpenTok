package com.ss.android.ugc.aweme.portrait.navigation;

import X.00fM;
import X.030D;
import X.030F;
import X.0KX8;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIPortraitRouteAction implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        Uri uri;
        IAIPortraitLauncher launcher;
        if (context == null) {
            return Boolean.FALSE;
        }
        if (str == null) {
            str = "";
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return Boolean.FALSE;
        }
        StringBuilder sb = new StringBuilder("//");
        String host = uri2.getHost();
        if (host == null) {
            host = "";
        }
        sb.append(host);
        String path = uri2.getPath();
        sb.append(path != null ? path : "");
        String string = sb.toString();
        if (bundle == null) {
            bundle = new Bundle();
        }
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri2);
        if (queryParameterNames != null) {
            for (String str2 : queryParameterNames) {
                if (!bundle.containsKey(str2)) {
                    00fM.LJJIL(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str2), bundle);
                }
            }
        }
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        return (iAIPortraitFeatureServiceLIZ == null || (launcher = iAIPortraitFeatureServiceLIZ.getLauncher()) == null) ? Boolean.FALSE : Boolean.valueOf(launcher.handlePortraitRoute(context, string, bundle));
    }
}
