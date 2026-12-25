package com.ss.android.ugc.aweme.net.partner;

import X.030C;
import X.06hx;
import X.070w;
import X.071N;
import X.071i;
import X.0Odc;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class UrlTransformTTNetHandler implements NetworkPartner.RequestHandler {
    public static final UrlTransformTTNetHandler LIZ = new UrlTransformTTNetHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r6, 071N r7) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("debug_replace_http_to_https", true)) {
            if (((Boolean) SharePrefCache.inst().getUseHttps().LIZ()).booleanValue() && !Intrinsics.LJI("vas_ad_track", r6.LJIIIZ)) {
                r6.LIZJ.LIZ = "https";
            }
            String strLIZ = r6.LIZJ.LJFF.LIZ();
            06hx r2 = r6.LIZJ.LJI;
            if (c0.LJJIJIIJI(strLIZ, "/passport/auth/login/", false) || c0.LJJIJIIJI(strLIZ, "/passport/auth/login_only/", false)) {
                String strLIZJ = r2.LIZJ("access_token");
                if (strLIZJ == null || c0.LJJJJJ(strLIZJ)) {
                    return;
                }
                r2.LJ("access_token", PatternProtector.compile(" ").matcher(strLIZJ).replaceAll("+"));
                return;
            }
            if (c0.LJJIJIIJI(strLIZ, "/service/settings/v2/", false) || c0.LJJIJIIJI(strLIZ, "/service/settings/v3/", false)) {
                r6.LIZJ.LIZLLL(030C.LJII.LIZ);
                return;
            }
            if (c0.LJJIJIIJI(strLIZ, "push/get_service_addrs", false)) {
                r6.LIZJ.LIZLLL(030C.LJII.LIZ);
            }
            if (c0.LJJIJIIJI(strLIZ, "/service/settings/v2", false)) {
                r2.LIZIZ("googleServiceEnable", 0Odc.LIZ() ? "1" : "0");
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
