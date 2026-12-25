package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.02y9;
import X.08At;
import X.0G80;
import X.0M6K;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMSayhiAnalyticsImpl implements IMSayhiAnalytics {
    public static final IMSayhiAnalyticsImpl LIZIZ = new IMSayhiAnalyticsImpl();

    public final Map<String, String> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("message_type", "sticker"), new Pair("a:light_interaction_name", "say_hi_sticker_v1")});
    }

    public final void LIZIZ(String str, Map<String, String> map) {
        0M6K r0;
        IMProxy.LIZ.getClass();
        if (08At.LIZ().getLightInteractService().LIZLLL(str)) {
            map.put("message_type", "send_a_hi");
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ == null || (r0 = iLightInteractionPlatformServiceLIZ.LIZIZ()) == null) {
                return;
            }
            r0.LIZIZ("send_a_hi", map);
        }
    }

    public final void LIZJ(String str, Map<String, String> map, LifecycleOwner lifecycleOwner, boolean z) {
        0M6K r0;
        IMProxy.LIZ.getClass();
        if (08At.LIZ().getLightInteractService().LIZLLL(str)) {
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ == null || (r0 = iLightInteractionPlatformServiceLIZ.LJIIL(lifecycleOwner)) == null) {
                return;
            }
            if (str == null) {
                str = "";
            }
            r0.LIZ(str, map);
        }
    }

    public final void LIZLLL(String str, String str2, String str3, Map<String, String> map) {
        0M6K r1;
        0M6K r0;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str2), new Pair("enter_method", str3), new Pair("action_type", str), new Pair("message_type", "send_a_hi")});
        if (map != null && (true ^ mapLJIILJJIL.isEmpty())) {
            mapLJIILJJIL.putAll(map);
        }
        if (Intrinsics.LJI(str, "click")) {
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ == null || (r0 = iLightInteractionPlatformServiceLIZ.LIZIZ()) == null) {
                return;
            }
            r0.LIZIZ("send_a_hi", mapLJIILJJIL);
            return;
        }
        if (Intrinsics.LJI(str, "show")) {
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ2 = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ2 == null || (r1 = iLightInteractionPlatformServiceLIZ2.LJIIL((LifecycleOwner) null)) == null) {
                return;
            }
            r1.LIZ("", mapLJIILJJIL);
        }
    }
}
