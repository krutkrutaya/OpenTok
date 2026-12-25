package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1c2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351611c2k {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(17Hl r3, C351631c2m c351631c2m) throws JSONException {
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cancelable", c351631c2m.LJ);
            jSONObject.put("canceledOnTouchOutside", c351631c2m.LJFF);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("title", c351631c2m.LIZ);
            jSONObject2.put("content", c351631c2m.LIZIZ);
            jSONObject2.put("positive_action", c351631c2m.LIZJ);
            jSONObject2.put("negative_action", c351631c2m.LIZLLL);
            17Hk.LIZ("ttlive_livesdk_dialog_show", jSONObject, jSONObject2, new JSONObject());
        }
    }

    public static void LIZIZ(17Hl r3, C351631c2m c351631c2m) throws JSONException {
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cancelable", c351631c2m.LJ);
            jSONObject.put("canceledOnTouchOutside", c351631c2m.LJFF);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("title", c351631c2m.LIZ);
            jSONObject2.put("content", c351631c2m.LIZIZ);
            jSONObject2.put("positive_action", c351631c2m.LIZJ);
            jSONObject2.put("negative_action", c351631c2m.LIZLLL);
            17Hk.LIZ("ttlive_livesdk_dialog_negative_action_click", jSONObject, jSONObject2, new JSONObject());
        }
    }

    public static void LIZJ(17Hl r3, C351631c2m c351631c2m) throws JSONException {
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cancelable", c351631c2m.LJ);
            jSONObject.put("canceledOnTouchOutside", c351631c2m.LJFF);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("title", c351631c2m.LIZ);
            jSONObject2.put("content", c351631c2m.LIZIZ);
            jSONObject2.put("positive_action", c351631c2m.LIZJ);
            jSONObject2.put("negative_action", c351631c2m.LIZLLL);
            17Hk.LIZ("ttlive_livesdk_dialog_positive_action_click", jSONObject, jSONObject2, new JSONObject());
        }
    }
}
