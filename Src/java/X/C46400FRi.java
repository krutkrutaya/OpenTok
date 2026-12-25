package X;

import org.json.JSONObject;

/* renamed from: X.0FRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46400FRi {
    public static C60650nOc LIZ(String str) {
        C60650nOc c60650nOc;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("music_id");
            String strOptString2 = jSONObject.optString("resource_id");
            c60650nOc = (strOptString.length() == 0 || strOptString2.length() == 0) ? null : new C60650nOc(strOptString, strOptString2, jSONObject.optString("dispatch_type"));
            030D.constructor-impl(c60650nOc);
        } catch (Throwable th) {
            c60650nOc = new 030F(th);
            030D.constructor-impl(c60650nOc);
        }
        return 030D.isFailure-impl(c60650nOc) ? null : c60650nOc;
    }
}
