package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.079d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C3411079d {
    public static final C3415079h LIZ = new 046W<SharedPreferences>() { // from class: X.079h
        public final Object LIZ(Object[] objArr) {
            return 03Ak.LIZJ(0, (Context) objArr[0], "ug_install_settings_pref");
        }
    };

    public static SharedPreferences LIZ(Context context, 098V r4) {
        if (r4 != null && !r4.LJJIIZ) {
            String strValueOf = String.valueOf(r4.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ug_install_settings_pref_");
            sbLIZ.append(strValueOf);
            return 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
        }
        return LIZIZ(context);
    }

    public static SharedPreferences LIZIZ(Context context) {
        return (SharedPreferences) LIZ.LIZIZ(new Object[]{context});
    }

    public static String LIZJ(090C r2, String str) {
        if (r2.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_i18n");
            str = 02y4.LIZIZ(sbLIZ);
        }
        if (r2.LLJJIJIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_boe");
            str = 02y4.LIZIZ(sbLIZ2);
        }
        if (!r2.LL) {
            return str;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_cm");
        return 02y4.LIZIZ(sbLIZ3);
    }
}
