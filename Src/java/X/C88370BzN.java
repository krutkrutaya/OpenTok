package X;

import android.content.Context;
import android.text.TextUtils;
import java.net.URL;
import java.util.Map;

/* renamed from: X.0BzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88370BzN {
    public static void LIZ(Context context, String str, Map<String, String> map) {
        try {
            URL url = new URL(str);
            boolean z = (TextUtils.isEmpty(url.getPath()) || !url.getPath().contains("vc/setting")) ? true : !03Ak.LIZJ(0, context, "bd_turning_settings_init").getBoolean("inited", false);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("n=");
            sbLIZ.append(z ? 1 : 0);
            sbLIZ.append(";");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("t=0");
            map.put("x-tt-request-tag", C753602y4.LIZIZ(sbLIZ2));
        } catch (Exception unused) {
        }
    }
}
