package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0u9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9L {
    public static final Map<String, String> LIZ(Effect effect, String str) {
        String strOptString;
        0wo8.LIZ.getClass();
        JSONObject jSONObjectLJIIIZ = 0wo8.LJIIIZ(effect);
        String resourceId = effect.getResourceId();
        String strValueOf = String.valueOf(effect.getSource());
        String strOptString2 = null;
        if (jSONObjectLJIIIZ != null) {
            strOptString = jSONObjectLJIIIZ.optString("AIType");
            strOptString2 = jSONObjectLJIIIZ.optString("AIGCSubType");
        } else {
            strOptString = null;
        }
        return 0baM.LIZ(resourceId, strValueOf, strOptString, strOptString2, str);
    }
}
