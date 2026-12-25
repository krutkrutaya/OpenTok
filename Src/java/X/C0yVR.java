package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l, Long l2, Long l3, String str, int i, int i2, String str2, String str3) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put("room_id", l);
            jSONObject.put("anchor_id", l2);
            jSONObject.put("user_id", l3);
            jSONObject.put("action", str);
            jSONObject.put("tab_schema_type", i);
            jSONObject.put("status", i2);
            jSONObject.put("schema", str2);
            jSONObject.put("biz_type", str3);
            0H50.LJ("ttlive_multi_tab_service_track", jSONObject, jSONObject2, new JSONObject());
        } catch (Exception unused) {
        }
    }
}
