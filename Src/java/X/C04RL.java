package X;

import android.content.Context;
import android.graphics.Color;
import kotlin.text.w;

/* renamed from: X.04RL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RL {
    public static Context LIZ;

    public static int LIZ(String str) {
        try {
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static String LIZIZ(String str) {
        try {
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
        } catch (Throwable unused) {
            return "#00000000";
        }
    }
}
