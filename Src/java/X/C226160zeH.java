package X;

import android.content.res.Resources;
import android.util.TypedValue;

/* renamed from: X.0zeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226160zeH {
    public static final float LIZ(Number number) {
        return TypedValue.applyDimension(1, number.floatValue(), Resources.getSystem().getDisplayMetrics());
    }

    public static final String LIZIZ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(th.getClass().getName());
        sbLIZ.append(':');
        sbLIZ.append(th.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZJ(Object obj) {
        Throwable th = 030D.exceptionOrNull-impl(obj);
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("awemesParseResult");
            sbLIZ.append('-');
            sbLIZ.append(th.getClass().getName());
            sbLIZ.append(':');
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("awemesParseResult");
        sbLIZ2.append("-miss exception");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
