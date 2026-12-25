package X;

import kotlin.text.c0;

/* renamed from: X.0YEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEO {
    public static String LIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() == 0) {
            return null;
        }
        String string2 = c0.LJLJJI(c0.LJJLIIIIJ("]", c0.LJJJZ("[", string))).toString();
        if (string2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(string2);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
