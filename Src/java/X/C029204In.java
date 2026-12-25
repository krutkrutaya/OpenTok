package X;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONObject;

/* renamed from: X.04In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C029204In implements InterfaceC028704Ii {
    public final SharedPreferences LIZ;
    public final SharedPreferences.Editor LIZIZ;

    public C029204In(Context context) {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "splash_ad_sp");
        this.LIZ = sharedPreferencesLIZJ;
        this.LIZIZ = sharedPreferencesLIZJ.edit();
        C022604Fz.LIZLLL().LJIIIIZZ("service_splash_kv_type", 0, new JSONObject(), new JSONObject());
    }

    public final void LIZ() {
        this.LIZIZ.apply();
    }

    public final void LIZIZ() {
        this.LIZIZ.commit();
    }

    public final String LIZJ(String str) {
        return this.LIZ.getString(str, "");
    }

    public final InterfaceC028704Ii LIZLLL(long j, String str) {
        this.LIZIZ.putLong(str, j);
        return this;
    }
}
