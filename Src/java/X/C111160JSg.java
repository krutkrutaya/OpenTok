package X;

import org.json.JSONObject;

/* renamed from: X.0JSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111160JSg {
    public static C108540JIe LIZ(JSONObject jSONObject) {
        return new C108540JIe(jSONObject.optString("search_session_id"), jSONObject.optString("search_id"), "", jSONObject.optInt("unit_session_order"), jSONObject.optInt("unit_session_type"));
    }
}
