package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.settings.PinCardDurationRule;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.settings.PinCardDurationRulesConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0YGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGO {
    public static Map LIZ(JSONObject jSONObject) {
        List<PinCardDurationRule> list;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PinCardDurationRulesConfig pinCardDurationRulesConfig = C0YGP.LIZ;
            PinCardDurationRulesConfig pinCardDurationRulesConfig2 = (PinCardDurationRulesConfig) mVarLJIIIZ.LJIJI(PinCardDurationRulesConfig.class, pinCardDurationRulesConfig, "sea_live_pin_card_duration_rules", true);
            if (pinCardDurationRulesConfig2 == null || (list = pinCardDurationRulesConfig2.durationRules) == null) {
                list = pinCardDurationRulesConfig.durationRules;
            }
        } catch (Throwable unused) {
            list = C0YGP.LIZ.durationRules;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (PinCardDurationRule pinCardDurationRule : list) {
            String str = pinCardDurationRule.key;
            String str2 = pinCardDurationRule.startKey;
            String str3 = pinCardDurationRule.endKey;
            if (!(str == null || str.length() == 0)) {
                if (!(str2 == null || str2.length() == 0)) {
                    if (!(str3 == null || str3.length() == 0)) {
                        Double dLIZIZ = LIZIZ(jSONObject.opt(str2));
                        Double dLIZIZ2 = LIZIZ(jSONObject.opt(str3));
                        linkedHashMap.put(str, Long.valueOf(dLIZIZ2 == null ? -2L : dLIZIZ == null ? -3L : dLIZIZ2.doubleValue() < dLIZIZ.doubleValue() ? -1L : (long) (dLIZIZ2.doubleValue() - dLIZIZ.doubleValue())));
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static Double LIZIZ(Object obj) {
        Double dValueOf;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Number) {
            dValueOf = Double.valueOf(((Number) obj).doubleValue());
        } else if (obj instanceof String) {
            dValueOf = ((CharSequence) obj).length() == 0 ? Double.valueOf(0.0d) : 02xw.LJII(c0.LJLJJI((String) obj).toString());
        } else {
            String string = obj.toString();
            dValueOf = string.length() == 0 ? Double.valueOf(0.0d) : 02xw.LJII(c0.LJLJJI(string).toString());
        }
        if (dValueOf == null) {
            return null;
        }
        double dDoubleValue = dValueOf.doubleValue();
        if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
            return Double.valueOf(dDoubleValue);
        }
        return null;
    }
}
