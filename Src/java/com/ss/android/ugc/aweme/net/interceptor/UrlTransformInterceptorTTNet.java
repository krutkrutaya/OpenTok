package com.ss.android.ugc.aweme.net.interceptor;

import X.030C;
import X.03Ys;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import X.0Odc;
import X.C753602y4;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.net.URI;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class UrlTransformInterceptorTTNet implements 03Ys {
    public static String LIZ(String str, String str2) {
        if (str2.length() <= 0 || str == null || str.length() <= 0) {
            return str2;
        }
        try {
            String host = URI.create(str2).getHost();
            return host != null ? str2.replace(host, str) : str2;
        } catch (Exception unused) {
            return str2;
        }
    }

    public final 06GO intercept(070m r7) {
        Request request = r7.request();
        String url = request.getUrl();
        String serviceType = request.getServiceType();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("debug_replace_http_to_https", true) && !TextUtils.isEmpty(url) && !url.contains("api.oston.io") && !url.contains("api.keepon.media") && !url.endsWith(".bemobi.com") && !url.contains(".ddt.telenor.io")) {
            if (((Boolean) SharePrefCache.inst().getUseHttps().LIZ()).booleanValue() && !"vas_ad_track".equals(serviceType)) {
                if (!url.contains("https://") && !url.contains("http://")) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("https://");
                    sbLIZ.append(url);
                    url = C753602y4.LIZIZ(sbLIZ);
                } else if (url.contains("http://")) {
                    url = url.replace("http://", "https://");
                }
            }
            06wV r2 = 06wQ.LJIIL(url).LJIIJJI();
            06wQ r3 = r2.LIZLLL();
            if (url.contains("/passport/auth/login/") || url.contains("/passport/auth/login_only/")) {
                if (!TextUtils.isEmpty(r3.LJIILLIIL("access_token"))) {
                    String strReplaceAll = r3.LJIILLIIL("access_token").replaceAll(" ", "+");
                    06wV r0 = r3.LJIIJJI();
                    r0.LJIIIZ("access_token");
                    r0.LIZJ("access_token", strReplaceAll);
                    url = r0.LIZLLL().LJJ().toString();
                }
            } else if (url.contains("/service/settings/v2/") || url.contains("/service/settings/v3/")) {
                url = LIZ(030C.LJII.LIZ, url);
            } else {
                if (url.contains("push/get_service_addrs")) {
                    06wV r1 = r3.LJIIJJI();
                    r1.LJFF(030C.LJII.LIZ);
                    url = r1.LIZLLL().LJJ().toString();
                }
                if (url.contains("/service/settings/v2")) {
                    r2.LIZJ("googleServiceEnable", 0Odc.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    url = r2.LIZLLL().LJJ().toString();
                }
            }
        }
        073N r02 = request.newBuilder();
        r02.LIZJ(url);
        return r7.LIZJ(r02.LIZ());
    }
}
