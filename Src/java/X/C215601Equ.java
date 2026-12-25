package X;

import org.json.JSONObject;

/* renamed from: X.1Equ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C215601Equ {
    public static final C215601Equ LIZ = new C215601Equ();

    public static String LIZ(JSONObject jSONObject, String str) {
        String strOptString = jSONObject.optString(str);
        if (strOptString.length() <= 0) {
            return null;
        }
        return strOptString;
    }
}
