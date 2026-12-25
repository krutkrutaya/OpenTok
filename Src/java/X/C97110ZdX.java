package X;

import android.content.Context;

/* renamed from: X.0ZdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97110ZdX {
    public static final int LIZ(int i, Context context) {
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Missing required TUX color attr: ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
