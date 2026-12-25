package X;

import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1678614Wd {
    public static final Regex LIZ = new Regex("^(\\+[0-9]{1,4})?1234[0-9]{7}$");
    public static final Regex LIZIZ = new Regex("[^\\d]");
    public static String LIZJ;

    public static void LIZ(int i, String str, String str2, boolean z) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request_domain", str);
            jSONObject.put("result_domain", str2);
            jSONObject.put("error_code", i);
            jSONObject.put("bypass_tnc", z ? 1 : 0);
            0Gzx.LJFF("ttp_get_region_result", jSONObject);
        } catch (JSONException unused) {
        }
    }

    public static void LIZIZ(int i, long j, String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("result", str);
            jSONObject.put("duration_ms", j);
            jSONObject.put("request_count", i);
            0Gzx.LJFF("ttp_get_region_summary", jSONObject);
        } catch (JSONException unused) {
        }
    }
}
