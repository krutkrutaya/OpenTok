package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.1P3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3L {
    public static int LIZ = -1;
    public static int LIZIZ = -1;

    public static int LIZ(Context context) throws ClassNotFoundException {
        String str;
        if (context != null) {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                str = (String) cls.getMethod("get", String.class).invoke(cls, "qemu.hw.mainkeys");
            } catch (Exception unused) {
            }
            if (!"1".equals(str)) {
                if (!"0".equals(str)) {
                    Resources resources = context.getResources();
                    int iL3 = 00fM.l3(resources, "config_showNavigationBar", "bool", "android");
                    if (iL3 > 0 && resources.getBoolean(iL3)) {
                    }
                }
                Resources resources2 = context.getResources();
                int iL32 = 00fM.l3(resources2, "navigation_bar_height", "dimen", "android");
                if (iL32 > 0) {
                    return resources2.getDimensionPixelSize(iL32);
                }
            }
        }
        return 0;
    }

    public static int LIZIZ(Context context) {
        int i = LIZIZ;
        if (i > 0) {
            return i;
        }
        if (context == null) {
            return 0;
        }
        int[] iArrLIZLLL = LIZLLL(context);
        LIZ = iArrLIZLLL[0];
        int i2 = iArrLIZLLL[1];
        LIZIZ = i2;
        if (i2 > 0) {
            return i2;
        }
        return 0;
    }

    public static int[] LIZJ() {
        DisplayMetrics displayMetrics = 052L.LIZ().getApplicationContext().getResources().getDisplayMetrics();
        return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
    }

    public static int[] LIZLLL(Context context) {
        if (context == null) {
            return new int[]{-1, -1};
        }
        try {
            WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
            if (windowManager == null) {
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
            }
            Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnuxeu5Rue0rgOE52KcXyA11oikAI/2tzEaNcfNgrV3reSSHx0lrQL0grR62Bmcv9qx7UkqzBwf3y3wwesgn", (String[]) null));
            Point point = new Point();
            if (displayLLILII == null) {
                return new int[]{-1, -1};
            }
            displayLLILII.getRealSize(point);
            return new int[]{point.x, point.y};
        } catch (Exception unused) {
            return new int[]{-1, -1};
        }
    }

    public static int LJ(Context context) {
        int i = LIZ;
        if (i > 0) {
            return i;
        }
        if (context == null) {
            return 0;
        }
        int[] iArrLIZLLL = LIZLLL(context);
        int i2 = iArrLIZLLL[0];
        LIZ = i2;
        LIZIZ = iArrLIZLLL[1];
        if (i2 > 0) {
            return i2;
        }
        return 0;
    }
}
