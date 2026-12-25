package X;

import kotlin.text.w;

/* renamed from: X.121W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121W {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            if (str != null) {
                return w.LJJII(str, "%1$s", "", false);
            }
            return null;
        }
        if (str != null) {
            return w.LJJII(str, "%1$s", str2, false);
        }
        return null;
    }
}
