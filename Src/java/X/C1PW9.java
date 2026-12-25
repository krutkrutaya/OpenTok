package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.MissingFormatArgumentException;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.1PW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PW9 {
    public final Bundle LIZ;

    public C1PW9(Bundle bundle) {
        this.LIZ = new Bundle(bundle);
    }

    public static boolean LJFF(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    public final boolean LIZ(String str) {
        String strLJ = LJ(str);
        return "1".equals(strLJ) || Boolean.parseBoolean(strLJ);
    }

    public final Integer LIZIZ(String str) {
        String strLJ = LJ(str);
        if (TextUtils.isEmpty(strLJ)) {
            return null;
        }
        try {
            return Integer.valueOf(CastIntegerProtector.parseInt(strLJ));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final JSONArray LIZJ(String str) {
        String strLJ = LJ(str);
        if (TextUtils.isEmpty(strLJ)) {
            return null;
        }
        try {
            return new JSONArray(strLJ);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final String LIZLLL(Resources resources, String str, String str2) throws Resources.NotFoundException {
        int iL3;
        String[] strArr;
        String strLJ = LJ(str2);
        if (!TextUtils.isEmpty(strLJ)) {
            return strLJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_loc_key");
        String strLJ2 = LJ(02y4.LIZIZ(sbLIZ));
        String string = null;
        if (TextUtils.isEmpty(strLJ2) || (iL3 = 00fM.l3(resources, strLJ2, "string", str)) == 0) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append("_loc_args");
        JSONArray jSONArrayLIZJ = LIZJ(02y4.LIZIZ(sbLIZ2));
        if (jSONArrayLIZJ == null) {
            strArr = null;
        } else {
            int length = jSONArrayLIZJ.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = jSONArrayLIZJ.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(iL3);
        }
        try {
            string = resources.getString(iL3, strArr);
            return string;
        } catch (MissingFormatArgumentException unused) {
            return string;
        }
    }

    public final String LJ(String str) {
        Bundle bundle = this.LIZ;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (this.LIZ.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    public final Bundle LJI() {
        Bundle bundle = new Bundle(this.LIZ);
        for (String str : this.LIZ.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle.remove(str);
            }
        }
        return bundle;
    }
}
