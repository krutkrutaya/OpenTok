package X;

import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Uwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29530Uwp {
    public static final C29530Uwp LIZ = new C29530Uwp();

    public static String LIZ(String str, JSONObject jSONObject) {
        String str2;
        String string;
        Object objOpt = jSONObject.opt(str);
        if (!(objOpt instanceof String) || (str2 = (String) objOpt) == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static String LIZIZ(JSONArray jSONArray, int i) {
        String str;
        String string;
        Object objOpt = jSONArray.opt(i);
        if (!(objOpt instanceof String) || (str = (String) objOpt) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }
}
