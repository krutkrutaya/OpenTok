package X;

import android.content.SharedPreferences;

/* renamed from: X.0mnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121920mnb {
    public final SharedPreferences LIZ;
    public final 0ATa LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public int LJ;

    public C121920mnb(SharedPreferences sharedPreferences, 0ATa r6) {
        this.LIZ = sharedPreferences;
        this.LIZIZ = r6;
        this.LIZJ = sharedPreferences.getInt("in_app_popup_count", 0);
        this.LIZLLL = sharedPreferences.getLong("last_in_app_popup_time", 0L);
        this.LJ = sharedPreferences.getInt("last_in_app_popup_result", 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("globalInAppPromote: lastResult=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastPopupTime=");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
