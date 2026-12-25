package X;

import java.util.Locale;

/* renamed from: X.0ZLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLZ {
    public static final String LIZ(String str) {
        if (str.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, 1).toUpperCase(Locale.ROOT));
        sbLIZ.append(str.substring(1));
        return 02y4.LIZIZ(sbLIZ);
    }
}
