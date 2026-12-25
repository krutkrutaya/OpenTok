package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0a58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a58 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONArray jSONArray, String str, Object obj) {
        try {
            jSONArray.put(new JSONObject().put("type", str).put("data", obj));
        } catch (JSONException e) {
            05xg.LJIIJ(0AgJ.LIZIZ, "Error creating sticker object", e);
        }
    }
}
