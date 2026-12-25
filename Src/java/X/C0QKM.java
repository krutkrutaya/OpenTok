package X;

import org.json.JSONObject;

/* renamed from: X.0QKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QKM {
    public static void LIZ(String str, int i) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", str);
            jSONObject.put("type", i);
            03T9.LJI("memory_optimize_event", jSONObject, (JSONObject) null, (JSONObject) null);
        } catch (Throwable unused) {
        }
    }
}
