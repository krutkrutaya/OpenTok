package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.09tD;
import android.util.ArrayMap;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatFunnelAnalytics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMChatFunnelAnalytics implements IIMChatFunnelAnalytics {
    public static final IMChatFunnelAnalytics LIZIZ = new IMChatFunnelAnalytics();
    public static final boolean LIZJ;

    static {
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        boolean z = false;
        if (perfFeatureLIZ != null && perfFeatureLIZ.isHitSample("im_enter_chat_funnel", 0.01f)) {
            z = true;
        }
        LIZJ = z;
    }

    public final void LIZ(boolean z, boolean z2, int i, 09tD r7) {
        if (LIZJ) {
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("stage", "leave");
            arrayMap.put("has_onquery", String.valueOf(z));
            arrayMap.put("has_submitlist", String.valueOf(z2));
            arrayMap.put("display_list_count", String.valueOf(i));
            r7.sendEvent("im_enter_chat_funnel", arrayMap);
        }
    }

    public final void LIZIZ(String str, 09tD r5) {
        if (LIZJ) {
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("stage", "end");
            arrayMap.put("step", str);
            r5.sendEvent("im_enter_chat_funnel", arrayMap);
        }
    }
}
