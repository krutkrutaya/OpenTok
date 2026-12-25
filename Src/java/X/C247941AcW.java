package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247941AcW {
    public static final JSONObject LIZ(String str) {
        if (str != null) {
            if ((str.length() > 0 ? str : null) != null) {
                try {
                    return new JSONObject(str);
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }
}
