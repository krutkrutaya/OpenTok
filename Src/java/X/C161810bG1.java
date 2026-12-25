package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0bG1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161810bG1 {
    public static final int LIZ(String str) {
        long jLongValue;
        if (str == null || str.length() == 0) {
            return 0;
        }
        try {
            Object objOpt = new JSONObject(str).opt("vesdk_livephoto_max_duration_ms");
            if (objOpt instanceof Integer) {
                jLongValue = ((Number) objOpt).intValue();
            } else {
                if (!(objOpt instanceof Long)) {
                    return 0;
                }
                jLongValue = ((Number) objOpt).longValue();
            }
            if (jLongValue > 0) {
                return (int) Math.min(jLongValue, 3000L);
            }
            return 0;
        } catch (JSONException unused) {
            return 0;
        }
    }
}
