package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61140PKo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, int i3, int i4, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("prefetchId", str);
        jSONObject.put("prefetchType", str2);
        jSONObject.put("isHit", i);
        jSONObject.put("enterMethod", str3);
        jSONObject.put("server_degrade_flag", i2);
        jSONObject.put("degrade_exp", i3);
        jSONObject.put("stream_degrade_flag", i4);
        02yS.LIZIZ().execute(new 0RCJ(jSONObject));
    }
}
