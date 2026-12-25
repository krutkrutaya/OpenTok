package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;

/* renamed from: X.0O1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1R {
    public static int LIZ;

    public static boolean LIZ(Context context) {
        if (0Fj9.LIZIZ() <= 0) {
            return false;
        }
        02zH r0 = 03md.LIZ;
        return (03md.LJIIJ() || 03md.LJIIIIZZ(context) || 06p3.LIZIZ()) ? false : true;
    }

    public static int LIZIZ(Context context) {
        Window window;
        View decorView;
        View viewFindViewById;
        int i = LIZ;
        if (i > 0) {
            return i;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            activityLIZ = 03Dk.LJFF();
        }
        int height = ((activityLIZ == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(R.id.content)) == null) ? 0 : viewFindViewById.getHeight()) - 060E.LJIIJJI(context);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        if (iLJIIIIZZ >= height) {
            height = iLJIIIIZZ;
        }
        if (0Fj9.LIZIZ() == 1) {
            int i2 = (int) (height * 0.68f);
            LIZ = i2;
            return i2;
        }
        if (0Fj9.LIZIZ() == 2) {
            int i3 = (int) (height * 0.73f);
            LIZ = i3;
            return i3;
        }
        if (0Fj9.LIZIZ() == 5) {
            int iLIZ = (int) (height * 0Fj9.LIZ());
            LIZ = iLIZ;
            return iLIZ;
        }
        int dimension = ((int) context.getResources().getDimension(2131296635)) + 05Bb.LIZJ(04BV.LIZIZ(48));
        if (0Fj9.LIZIZ() == 3) {
            int iMax = Math.max((int) (height * 0.68f), dimension);
            LIZ = iMax;
            return iMax;
        }
        if (0Fj9.LIZIZ() != 4) {
            LIZ = dimension;
            return dimension;
        }
        int iMax2 = Math.max((int) (height * 0.73f), dimension);
        LIZ = iMax2;
        return iMax2;
    }

    public static int LIZJ(Context context) {
        Window window;
        View decorView;
        View viewFindViewById;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ = 04Ae.LIZ(context);
        int height = (((activityLIZ == null && ((r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null)) || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(R.id.content)) == null) ? 0 : viewFindViewById.getHeight()) - 060E.LJIIJJI(context);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        return iLJIIIIZZ >= height ? iLJIIIIZZ : height;
    }
}
