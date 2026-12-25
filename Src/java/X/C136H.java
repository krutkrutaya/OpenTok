package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* renamed from: X.136H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C136H {
    public static final /* synthetic */ int LIZ = 0;

    public static C136F LIZ(Context context) {
        int i;
        int iLIZLLL;
        int iCeil = (int) Math.ceil(C13HW.LIZJ(context) / C13HW.LIZIZ(context));
        DisplayMetrics displayMetricsLIZ = C13HW.LIZ(context);
        int iLIZJ = ((displayMetricsLIZ != null ? displayMetricsLIZ.heightPixels : 0) * iCeil) / C13HW.LIZJ(context);
        Math.ceil(C13HW.LIZJ(context) / C13HW.LIZIZ(context));
        context.getResources().getConfiguration();
        TypedValue.applyDimension(2, 12.0f, context.getResources().getDisplayMetrics());
        int iLIZLLL2 = C132A.LIZLLL(C13HW.LIZLLL(context), context);
        try {
            iLIZLLL = C132A.LIZLLL(C13HW.LIZLLL(context), context);
            i = iLIZJ - iLIZLLL;
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            06BL.LIZJ("MinisDisplayUtils", e);
            i = iLIZJ;
            iLIZLLL = 0;
        }
        C136J c136j = new C136J(0, iCeil, iLIZLLL, iLIZJ, iCeil, i);
        C13HW.LIZIZ(context);
        return new C136F(iCeil, iLIZJ, iLIZLLL2, c136j);
    }
}
