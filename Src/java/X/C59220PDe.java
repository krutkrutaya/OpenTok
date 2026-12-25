package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0PDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59220PDe implements C0PDV {
    public final Context LIZ;

    public C59220PDe(Context context) {
        this.LIZ = context;
    }

    @Override // X.C0PDV
    public final 1PqP LIZ(1PqP r8) {
        C59240PDg c59240PDg = r8.LIZ;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, this.LIZ, "preinsatll_appflyer");
        String string = sharedPreferencesLIZJ.getString("preinsatll_channel", "");
        if (string == null) {
            string = "";
        }
        if (string.length() > 0) {
            c59240PDg.LJIIJJI = 4;
            r8.LJ = true;
            String string2 = sharedPreferencesLIZJ.getString("preinsatll_campaign", "");
            if (string2 == null) {
                string2 = "";
            }
            c59240PDg.LIZIZ = string2;
            String string3 = sharedPreferencesLIZJ.getString("preinsatll_site_id", "");
            c59240PDg.LIZJ = string3 != null ? string3 : "";
            c59240PDg.LJIIJ = false;
        }
        c59240PDg.LIZ = string;
        return r8;
    }

    @Override // X.C0PDV
    public final boolean LIZIZ() {
        return false;
    }
}
