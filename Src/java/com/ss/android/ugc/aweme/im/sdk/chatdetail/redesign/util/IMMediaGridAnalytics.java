package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util;

import X.09tD;
import X.0txe;
import X.0txh;
import X.0txi;
import X.0tzs;
import X.0w84;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMMediaGridAnalytics implements IIMMediaGridAnalytics {
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics
    public final void LIZ(String str, Map<String, String> map, 09tD r3) {
        r3.sendEvent(str, map);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics
    public final Map LIZIZ(0txi r4, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "chat_settings");
        linkedHashMap.put("chat_type", r4.getEtString());
        if (str != null) {
            linkedHashMap.put("conversation_id", str);
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics
    public final Map<String, String> LIZJ(String str, String str2, 0tzs r6, String str3, 0txh r8) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        linkedHashMap.put("conversation_id", str2);
        linkedHashMap.put("panel_source", r6.getEtString());
        if (str3 != null) {
            linkedHashMap.put("chat_type", str3);
        }
        if (r8 != null) {
            linkedHashMap.put("tab_name", r8.getEtString());
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics
    public final Map LIZLLL(String str, String str2, 0txi r6, 0txh r7, 0w84 r8) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "chat_settings");
        if (str != null) {
            linkedHashMap.put("conversation_id", str);
        }
        if (str2 != null) {
            linkedHashMap.put("to_user_id", str2);
        }
        linkedHashMap.put("chat_type", r6.getEtString());
        linkedHashMap.put("tab_name", r7.getEtString());
        if (r8 != null) {
            linkedHashMap.put("is_empty", String.valueOf(r8.getEtNumber()));
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics
    public final Map<String, String> LJ(String str, String str2, String str3, 0txe r7, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("chat_type", str2);
        linkedHashMap.put("conversation_id", str3);
        if (str4 != null) {
            linkedHashMap.put("to_user_id", str4);
        }
        linkedHashMap.put("button_name", r7.getEtString());
        return linkedHashMap;
    }
}
