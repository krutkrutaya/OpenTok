package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.057C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057C {
    public final SharedPreferences LIZ;

    public C057C(Context context) {
        this.LIZ = 03Ak.LIZJ(0, context, "pns_region_cache");
    }

    public final void LIZ(String str, String str2) {
        if (str2 != null) {
            this.LIZ.edit().putString(str, str2).apply();
        } else {
            this.LIZ.edit().remove(str).apply();
        }
    }
}
