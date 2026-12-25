package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228360wom {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "{}")) {
            return false;
        }
        try {
            return new JSONObject(str).optBoolean("is_avatar", false);
        } catch (JSONException unused) {
            return false;
        }
    }
}
