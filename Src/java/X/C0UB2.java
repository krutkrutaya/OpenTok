package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0uB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uB2 {
    public static final String LIZ(JSONObject jSONObject) {
        Object objOpt;
        String string;
        if (jSONObject == null || (objOpt = jSONObject.opt("businessData")) == null || Intrinsics.LJI(objOpt, JSONObject.NULL) || (string = objOpt.toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    public static final String LIZIZ(String str, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        if (Intrinsics.LJI(str, "welcome_bonus")) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
