package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.00Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C069500Qh {
    public boolean LIZ = true;

    public static boolean LIZ(JSONObject jSONObject, String str, boolean z) {
        if (jSONObject == null || TextUtils.isEmpty(str) || !jSONObject.has(str)) {
            return z;
        }
        if (!jSONObject.optBoolean(str, z)) {
            return jSONObject.optInt(str, z ? 1 : 0) == 1;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("please replace True/False with 1/0 for setting :");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        return true;
    }
}
