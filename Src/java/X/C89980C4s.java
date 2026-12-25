package X;

import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89980C4s {
    public static final void LIZ(int i, String str, Long l, Map map) throws JSONException {
        String strLJJLIIIJLJLI;
        Set setEntrySet;
        059L r3 = 059L.LIZ;
        JSONObject jSONObject = new JSONObject();
        if (map == null || (setEntrySet = map.entrySet()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(setEntrySet, ", ", "[", "]", 0, (CharSequence) null, new C95340CPi(), 24)) == null) {
            strLJJLIIIJLJLI = "[]";
        }
        jSONObject.put("err_code", i);
        jSONObject.put("err_msg", str);
        jSONObject.put("cell_types", strLJJLIIIJLJLI);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cost", l);
        059L.LIZIZ(r3, "cell_status", jSONObject, jSONObject2, 8);
    }
}
