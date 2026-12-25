package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ogq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93010ogq {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        if (w.LJJIIZ(str, "http", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
