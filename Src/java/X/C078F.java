package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.078F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C078F {
    public static final Map<String, String> LIZ = new ConcurrentHashMap(4);

    public static void LIZ(Context context, 098V r4) {
        String strLIZIZ;
        if (context == null || r4 == null) {
            return;
        }
        ((ConcurrentHashMap) LIZ).remove(r4.LIZ());
        C3411079d.LIZ(context, r4).edit().remove("cdid").apply();
        if (r4.LJJIIZ) {
            strLIZIZ = C07CH.LIZLLL();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C07CH.LIZLLL());
            sbLIZ.append("_");
            sbLIZ.append(r4.LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, strLIZIZ);
        if (sharedPreferencesLIZJ.contains("cdid")) {
            sharedPreferencesLIZJ.edit().remove("cdid").apply();
        }
    }

    public static String LIZIZ(098V r6) {
        String str;
        String strLIZJ = null;
        if (r6 == null) {
            return null;
        }
        String strLIZ = r6.LIZ();
        Map<String, String> map = LIZ;
        String str2 = (String) ((ConcurrentHashMap) map).get(strLIZ);
        if (str2 != null) {
            return str2;
        }
        synchronized (C078F.class) {
            if (045S.LIZLLL(r6.LIZJ)) {
                strLIZJ = LIZJ(r6);
                ((ConcurrentHashMap) map).put(strLIZ, strLIZJ);
                09NS.LIZ(r6.LIZJ).LIZJ(r6.LIZ(), "cdid", strLIZJ);
            } else {
                Context context = r6.LIZJ;
                if (context != null) {
                    09NS.LIZ(context).LIZIZ(r6.LIZ(), "cdid", new 0rMJ());
                    strLIZJ = (String) ((ConcurrentHashMap) map).get(r6.LIZ());
                }
            }
            str = strLIZJ;
        }
        return str;
    }

    public static String LIZJ(098V r7) {
        String strLIZIZ;
        if (r7 == null) {
            return null;
        }
        SharedPreferences sharedPreferencesLIZ = C3411079d.LIZ(r7.LIZJ, r7);
        String string = sharedPreferencesLIZ.getString("cdid", null);
        if (TextUtils.isEmpty(string)) {
            if (r7.LJJIIZ) {
                strLIZIZ = C07CH.LIZLLL();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C07CH.LIZLLL());
                sbLIZ.append("_");
                sbLIZ.append(r7.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, r7.LIZJ, strLIZIZ);
            string = sharedPreferencesLIZJ.getString("cdid", null);
            if (TextUtils.isEmpty(string)) {
                string = UUID.randomUUID().toString();
            }
            sharedPreferencesLIZJ.edit().putString("cdid", string).apply();
            sharedPreferencesLIZ.edit().putString("cdid", string).putBoolean("cdid_migrate", true).apply();
        }
        return string;
    }

    public static String LIZLLL(Context context) {
        if (context == null) {
            return null;
        }
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, C07CH.LIZLLL());
        String string = sharedPreferencesLIZJ.getString("cdid", null);
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        sharedPreferencesLIZJ.edit().putString("cdid", string2).apply();
        return string2;
    }
}
