package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PF6 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(long j, long j2, long j3, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", j);
        jSONObject.put("user_id", j2);
        jSONObject.put("anchor_id", j3);
        jSONObject.put("overall_state", str);
        jSONObject.put("send_state", str2);
        jSONObject.put("receive_state", str3);
        jSONObject.put("progress_effect_state", str4);
        C06Q7.LIZIZ("ttlive_like", 00fM.I3(jSONObject));
    }
}
