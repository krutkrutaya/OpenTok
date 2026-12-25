package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1EAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179611EAa {
    public static C179621EAb LIZ(JSONObject jSONObject, String str, Map map) {
        C179621EAb c179621EAb = new C179621EAb();
        c179621EAb.LIZLLL = str;
        c179621EAb.LIZIZ = jSONObject.optInt("rate", 75);
        String strOptString = jSONObject.optString("target_format");
        if (strOptString.length() == 0) {
            strOptString = C179621EAb.LJI.name();
        }
        Locale locale = Locale.US;
        c179621EAb.LIZ = EnumC179651EAe.valueOf(strOptString.toUpperCase(locale));
        String strOptString2 = jSONObject.optString("src_format");
        if (strOptString2.length() == 0) {
            strOptString2 = C179621EAb.LJII.name();
        }
        c179621EAb.LIZJ = EnumC179651EAe.valueOf(strOptString2.toUpperCase(locale));
        c179621EAb.LJ = JSONObjectProtectorUtils.getString(jSONObject, "ext_path");
        c179621EAb.LJFF = map;
        return c179621EAb;
    }
}
