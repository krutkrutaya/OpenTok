package X;

import android.graphics.Color;

/* renamed from: X.0afF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139010afF {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        if (num == null) {
            return "";
        }
        int iIntValue = num.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RGB(");
        double d = 255;
        sbLIZ.append(Color.red(iIntValue) / d);
        sbLIZ.append(", ");
        sbLIZ.append(Color.green(iIntValue) / d);
        sbLIZ.append(", ");
        sbLIZ.append(Color.blue(iIntValue) / d);
        sbLIZ.append(") alpha(");
        sbLIZ.append(Color.alpha(iIntValue) / d);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
