package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0wf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222310wf1 {
    public static final boolean LIZ(Effect effect) {
        String strLIZIZ = LIZIZ(effect);
        return (strLIZIZ == null || strLIZIZ.length() == 0 || !new 02xh(strLIZIZ).exists()) ? false : true;
    }

    public static final String LIZIZ(Effect effect) {
        String extra = effect.getExtra();
        if (extra == null || extra.length() == 0) {
            return null;
        }
        try {
            return new JSONObject(extra).optString("extra_draft_path");
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static final boolean LIZJ(Effect effect) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        String strOptString;
        if (!C228320woi.LJIIJ(effect) && !C269820xte.LJI(effect) && !C227930wo5.LIZ(effect, "photo_picker") && !C227930wo5.LIZ(effect, "live_photo_picker") && !c0.LJJIJIIJI(effect.getSdkExtra(), "pl", false)) {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
            if (jSONObjectLJIIIZ == null || (jSONObjectOptJSONObject = jSONObjectLJIIIZ.optJSONObject("editor")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("annotation")) == null || (strOptString = jSONArrayOptJSONArray.optString(0)) == null || !c0.LJJIJIIJI(strOptString, ".json", false)) {
                return false;
            }
        }
        return true;
    }
}
