package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Size;
import android.view.Display;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* renamed from: X.0RrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167440RrK {
    public static Display LIZ(Context context) {
        WindowManager windowManager;
        if (!(context instanceof Activity)) {
            windowManager = (WindowManager) C128000fM.B2(context, "window");
        } else {
            if (Build.VERSION.SDK_INT >= 30) {
                return ((Activity) context).getDisplay();
            }
            windowManager = ((Activity) context).getWindowManager();
        }
        return 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xUG0I/xwf+EP1Tbgb/u58nLml2BooZLbi2KluPwu+RpOXT1VUA1dI2aat2QAhiOn8Tpvt3VBzA+2dMd2sX6eFYANiwREKvj+Kfo6rQIsrQ==", (String[]) null));
    }

    public static Point LIZIZ(Context context) {
        if (context == null) {
            return new Point(-1, -1);
        }
        try {
            WindowManager windowManager = (WindowManager) C128000fM.B2(context, "window");
            if (Build.VERSION.SDK_INT >= 30) {
                Rect bounds = 03Ir.LLIL(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xUG0I/xwf+EP1Tbgb/u55n/5hXxntLrhm2CsvNvH+NXMh7MYEm3EL04ZuZ8obu4267xuHQR5LUESyeRIfacAOMzwUnX2Rr/fNe/06FvUFbbQH6A7FQ==", (String[]) null)).getBounds();
                return new Point(bounds.width(), bounds.height());
            }
            Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xUG0I/xwf+EP1Tbgb/u55n/5hXxntLrhm2CsvNvH+NXMh7MYEm3EL04ZuZ8obu4267xuHQR5LUESyeRIfacAOMzwUnX2Rr/fNe/06FvUFbbQH6A7FQ==", (String[]) null));
            Point point = new Point();
            if (displayLLILII == null) {
                return new Point(-1, -1);
            }
            displayLLILII.getRealSize(point);
            return point;
        } catch (Exception unused) {
            return new Point(-1, -1);
        }
    }

    public static int LIZJ(Activity activity) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        03Ir.LLILII(activity.getWindowManager(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xUG0I/xwf+EP1Tbgb/u55HLhmlFtpqbemWuEvAj+ZhC2mrUkfqx8uP8y/YbgL1l1SO+UqmwH2an9K4RNGwlmTmV+lpMOfnbQpUjHv0B/Igs/mR3i8oCR", (String[]) null)).getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static int LIZLLL(Context context) {
        int iLJ = LJ();
        return C0S0H.LIZJ(context) ? iLJ + 050n.LJIJ() : iLJ;
    }

    public static int LJ() {
        return Resources.getSystem().getDisplayMetrics().heightPixels;
    }

    public static int LJFF(Context context) {
        if (context == null) {
            return 0;
        }
        if (Build.VERSION.SDK_INT < 30) {
            Display displayLIZ = LIZ(context);
            if (displayLIZ == null) {
                return 0;
            }
            Point point = new Point();
            displayLIZ.getSize(point);
            return point.y;
        }
        WindowMetrics windowMetricsLJIIIIZZ = LJIIIIZZ(context);
        if (windowMetricsLJIIIIZZ == null) {
            return 0;
        }
        Insets insetsIgnoringVisibility = windowMetricsLJIIIIZZ.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars() | WindowInsets.Type.displayCutout());
        int i = insetsIgnoringVisibility.right + insetsIgnoringVisibility.left;
        int i2 = insetsIgnoringVisibility.top + insetsIgnoringVisibility.bottom;
        Rect bounds = windowMetricsLJIIIIZZ.getBounds();
        return new Size(bounds.width() - i, bounds.height() - i2).getHeight();
    }

    public static int LJI() {
        return Resources.getSystem().getDisplayMetrics().widthPixels;
    }

    public static int LJII(Context context) {
        if (context == null) {
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            WindowMetrics windowMetricsLJIIIIZZ = LJIIIIZZ(context);
            if (windowMetricsLJIIIIZZ != null) {
                return windowMetricsLJIIIIZZ.getBounds().width();
            }
            return 0;
        }
        Display displayLIZ = LIZ(context);
        if (displayLIZ == null) {
            return 0;
        }
        Point point = new Point();
        displayLIZ.getSize(point);
        return point.x;
    }

    public static WindowMetrics LJIIIIZZ(Context context) {
        return 03Ir.LLIL(context instanceof Activity ? ((Activity) context).getWindowManager() : (WindowManager) C128000fM.B2(context, "window"), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xUG0I/xwf+EP1Tbgb/u54X7uknpzmLPGinuqqhKHs1S0CjufmmKQ2IiQFGL4KWGxnxoPdGQoDCiENahUJqTH2ayYN4AthSYWptJTVfdXkc6mlrDn", (String[]) null));
    }
}
