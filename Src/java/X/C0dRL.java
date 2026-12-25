package X;

import android.text.TextUtils;
import ttpobfuscated.w;

/* renamed from: X.0dRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dRL {
    public static boolean LIZ(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (!TextUtils.equals(str, str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(w.a);
            sbLIZ.append(str2);
            if (!str.endsWith(02y4.LIZIZ(sbLIZ))) {
                return false;
            }
        }
        return true;
    }
}
