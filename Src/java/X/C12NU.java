package X;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.12NU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NU {
    public static final int LIZ(Context context) {
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (Build.VERSION.SDK_INT >= 30) {
            return 03Ir.LLIL(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA2j51l9z9J68r4AfOrHoac1GKrtz7wnpJccPqjDHagsUFR7VAvE2JjcHVeu4e7IM0iz6Lxh40JkOI7NWrP4DbdJYH70Rx+vtNjbTsRK+6", (String[]) null)).getBounds().height();
        }
        Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA2j51l9z9J68r4AfOrHoac1GKrtz7wnpJccPqjDHagsUFR7VAvE2JjcHVeu4e7IM0iz6Lxh40JkOI7NWrP4DbdJYH70Rx+vtNjbTsRK+6", (String[]) null));
        Point point = new Point();
        displayLLILII.getRealSize(point);
        return point.y;
    }
}
