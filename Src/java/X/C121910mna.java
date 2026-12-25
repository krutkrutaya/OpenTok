package X;

import android.content.SharedPreferences;

/* renamed from: X.0mna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121910mna {
    public final SharedPreferences LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public long LJ;

    public C121910mna(SharedPreferences sharedPreferences) {
        this.LIZ = sharedPreferences;
        this.LIZIZ = sharedPreferences.getInt("last_system_popup_result", -1);
        this.LIZJ = sharedPreferences.getInt("system_popup_count", 0);
        this.LIZLLL = sharedPreferences.getInt("system_popup_reject_count", 0);
        long j = sharedPreferences.getLong("last_system_popup_time", 0L);
        this.LJ = j;
        if (j == 0) {
            this.LJ = System.currentTimeMillis();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putLong("last_system_popup_time", this.LJ);
            editorEdit.apply();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("globalSystemPopup: lastResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rejectCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastPopupTime=");
        sbLIZ.append(this.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
