package X;

import android.content.Context;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import android.util.Size;

/* renamed from: X.0bIC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163160bIC {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i = displayMetrics.heightPixels - ((int) (88 * displayMetrics.density));
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static Size LIZIZ(Context context, EnumC163150bIB enumC163150bIB, int i) {
        Configuration configuration = context.getResources().getConfiguration();
        float f = context.getResources().getDisplayMetrics().density;
        float f2 = (configuration.screenWidthDp - 2.0f) / i;
        float fWidthToHeightRatio = f2 / enumC163150bIB.widthToHeightRatio();
        int iLIZJ = C264605Bb.LIZJ(f2 * f);
        int iLIZJ2 = C264605Bb.LIZJ(fWidthToHeightRatio * f);
        if (C163370bIX.LIZ()) {
            float fLIZ = C141150aih.LIZ();
            if (fLIZ != 1.0f) {
                return new Size((int) (iLIZJ * fLIZ), (int) (iLIZJ2 * fLIZ));
            }
        }
        return new Size(iLIZJ, iLIZJ2);
    }
}
