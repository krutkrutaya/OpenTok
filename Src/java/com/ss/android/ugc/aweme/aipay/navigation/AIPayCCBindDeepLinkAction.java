package com.ss.android.ugc.aweme.aipay.navigation;

import X.02xx;
import X.0C4K;
import X.0lvz;
import X.C277210yDh;
import android.content.Context;
import com.ss.android.ugc.aweme.aipay.service.AIPayCCBindCallback;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccountBindingService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayCCBindDeepLinkAction extends 0lvz<Unit> {
    public static String LIZ(String str, HashMap map) {
        Object obj = map.get(str);
        if (obj != null) {
            return obj.toString();
        }
        return null;
    }

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//ai_pay/cc_bind_callback", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        IAIPayAccountBindingService iAIPayAccountBindingServiceLJFF;
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (iAIPayAccountBindingServiceLJFF = iAIPayFeatureServiceLIZ.LJFF()) == null) {
            return false;
        }
        String strLIZ = LIZ("action", map);
        String strLIZ2 = LIZ("binding_ticket", map);
        if (strLIZ2 == null) {
            strLIZ2 = LIZ("link_session_id", map);
        }
        String strLIZ3 = LIZ("challenge_code", map);
        String strLIZ4 = LIZ("session_id", map);
        String strLIZ5 = LIZ("error_code", map);
        return iAIPayAccountBindingServiceLJFF.handleCCBindCallback(new AIPayCCBindCallback(strLIZ, strLIZ2, strLIZ3, strLIZ4, strLIZ5 != null ? 02xx.LJIIJJI(strLIZ5) : null, LIZ("error_msg", map)));
    }
}
