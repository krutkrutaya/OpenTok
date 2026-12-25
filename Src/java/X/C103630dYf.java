package X;

import android.content.Context;
import android.view.ContextThemeWrapper;

/* renamed from: X.0dYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103630dYf {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, Context context) {
        Integer numLIZJ;
        if (context == null || (numLIZJ = 04Ct.LIZJ(i, new ContextThemeWrapper(context, 2131886964))) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public static int LIZIZ(int i, Integer num) {
        int iIntValue;
        if (num == null || (iIntValue = num.intValue()) <= 0) {
            return -1;
        }
        return Math.max(i < 0 ? Math.max(i + iIntValue, 0) : i % iIntValue, Math.min(500, iIntValue));
    }
}
