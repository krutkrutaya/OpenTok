package X;

import kotlin.text.w;

/* renamed from: X.0c8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189220c8s {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str.length() != 8 && str.length() != 9) {
            if (str.length() != 6) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (w.LJJIIZ(str, "#", false)) {
            str = 05pX.LJLLJ(1, str);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05pX.LLFFF(2, str));
        sbLIZ2.append(05pX.LJLLLL(2, str));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('#');
        sbLIZ3.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
