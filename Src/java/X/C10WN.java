package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.10WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WN {
    public static int LIZ;

    public static int LIZ(Context context) {
        Resources resources;
        int iL3;
        int i = LIZ;
        if (i != 0) {
            return i;
        }
        int dimensionPixelSize = (context == null || (iL3 = 00fM.l3((resources = context.getResources()), "status_bar_height", "dimen", "android")) <= 0) ? 0 : resources.getDimensionPixelSize(iL3);
        LIZ = dimensionPixelSize;
        return dimensionPixelSize;
    }
}
