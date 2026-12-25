package X;

import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76160BJi {
    public static JSONArray LIZ(String str, JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            return null;
        }
        if (objOpt instanceof JSONArray) {
            return (JSONArray) objOpt;
        }
        if ((objOpt instanceof String) && w.LJJIIZ((String) objOpt, "[", false)) {
            try {
                return new JSONArray((String) objOpt);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static JSONObject LIZIZ(JSONArray jSONArray, int i) {
        Object objOpt = jSONArray.opt(i);
        if (objOpt == null) {
            return null;
        }
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        if ((objOpt instanceof String) && w.LJJIIZ((String) objOpt, "{", false)) {
            try {
                return new JSONObject((String) objOpt);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static void LIZJ(EnumC59020AgS enumC59020AgS, String str) throws IllegalAccessException, JSONException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException {
        C0BC3.LIZ(new C61040Aji(EnumC57540Ae4.FEED_FORYOU, enumC59020AgS, str, 0L, 24));
    }

    public static boolean LIZLLL(JSONArray jSONArray, long j) {
        if (j > 0 && jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectLIZIZ = LIZIZ(jSONArray, i);
                if (jSONObjectLIZIZ != null) {
                    if (jSONObjectLIZIZ.optInt("suc", 1) == 0) {
                        return true;
                    }
                    double dOptDouble = jSONObjectLIZIZ.optDouble("duration", -1.0d);
                    if (dOptDouble > j && dOptDouble <= 60000.0d) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
