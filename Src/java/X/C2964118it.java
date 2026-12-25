package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* renamed from: X.18it, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2964118it {
    public static final String LIZ(Effect effect) {
        C227960wo8.LIZ.getClass();
        return C227960wo8.LJFF(effect, "category_name");
    }

    public static final void LIZIZ(Effect effect, String str, String str2, String str3) {
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
        if (jSONObjectLJII == null) {
            jSONObjectLJII = new JSONObject();
        }
        if (str != null) {
            jSONObjectLJII.put("category_name", str);
        }
        if (str2 != null) {
            jSONObjectLJII.put("category_id", str2);
        }
        if (str3 != null) {
            jSONObjectLJII.put("category_extra", str3);
        }
        effect.setExtra(00fM.I3(jSONObjectLJII));
    }
}
