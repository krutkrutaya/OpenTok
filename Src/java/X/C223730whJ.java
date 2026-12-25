package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* renamed from: X.0whJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223730whJ {
    public static String LIZ(Effect effect) {
        if (effect != null) {
            try {
                C227960wo8.LIZ.getClass();
                JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
                String strOptString = jSONObjectLJIIIZ != null ? jSONObjectLJIIIZ.optString("AIGCTaskType") : null;
                if (03Tx.LIZ(strOptString)) {
                    return strOptString;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed parseTaskType: ");
                sbLIZ.append(e);
                C223750whL.LIZIZ("aigc_offline_effect_handler", 02y4.LIZIZ(sbLIZ));
            }
        }
        return null;
    }
}
