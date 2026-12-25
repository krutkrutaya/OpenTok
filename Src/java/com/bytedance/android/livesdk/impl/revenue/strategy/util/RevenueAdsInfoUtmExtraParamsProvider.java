package com.bytedance.android.livesdk.impl.revenue.strategy.util;

import X.00fM;
import X.02y8;
import X.030D;
import X.030F;
import X.0Mqc;
import X.0Sb3;
import X.C31120H9r;
import com.bytedance.android.livesdk.event.ILiveUtmExtraParamsProvider;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUtmTrackerEventAllowListSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RevenueAdsInfoUtmExtraParamsProvider implements ILiveUtmExtraParamsProvider {
    @Override // com.bytedance.android.livesdk.event.ILiveUtmExtraParamsProvider
    public final String Ry2() {
        0Sb3.LIZ.getClass();
        return 0Sb3.LIZIZ();
    }

    @Override // com.bytedance.android.livesdk.event.ILiveUtmExtraParamsProvider
    public final void fm2(Map<String, String> map) {
        0Sb3.LIZ.getClass();
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (w.LJJIIZ(entry.getKey(), "utm", true)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Unit unit = null;
            if (!linkedHashMap.isEmpty()) {
                C31120H9r c31120H9r = 0Sb3.LIZIZ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("timestamp", 0Mqc.LIZ());
                jSONObject.put("params", new JSONObject(linkedHashMap));
                c31120H9r.LIZJ(00fM.I3(jSONObject));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.android.livesdk.event.ILiveUtmExtraParamsProvider
    public final Map<String, String> ik0(String str) {
        if (!LiveUtmTrackerEventAllowListSetting.INSTANCE.isAllowed(str)) {
            return null;
        }
        0Sb3.LIZ.getClass();
        String strLIZIZ = 0Sb3.LIZIZ();
        if (strLIZIZ != null) {
            return 02y8.LJ(new Pair("ads_info", strLIZIZ));
        }
        return null;
    }
}
