package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14X5 {
    public static String LIZ(String str, JSONObject jSONObject) {
        return (jSONObject == null || C03T3.LJ(str) || !jSONObject.has(str)) ? _UrlKt.FRAGMENT_ENCODE_SET : jSONObject.optString(str, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
