package X;

import android.content.Context;
import android.graphics.Point;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.05FZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FZ {
    public static int LIZ;
    public static int LIZIZ;

    public static int LIZ(Context context) {
        DisplayMetrics displayMetrics;
        Display displayLLILII;
        int i = LIZIZ;
        if (i != 0 || context == null) {
            return i;
        }
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (windowManager != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HbyDt3RKc0Axa57vJP033y/2rWr/MXeL3u12a5eT10+l4CHpRCwIVb43D2RfyoZyVmARCg/3mFptFPPwYHEA==", (String[]) null))) != null) {
            Point point = new Point();
            displayLLILII.getSize(point);
            LIZ = point.x;
            LIZIZ = point.y;
        }
        if ((LIZ == 0 || LIZIZ == 0) && (displayMetrics = context.getResources().getDisplayMetrics()) != null) {
            LIZ = displayMetrics.widthPixels;
            LIZIZ = displayMetrics.heightPixels;
        }
        return LIZIZ;
    }

    public static int LIZIZ(Context context) {
        DisplayMetrics displayMetrics;
        Display displayLLILII;
        int i = LIZ;
        if (i != 0 || context == null) {
            return i;
        }
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (windowManager != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HbyDt3RKc0Axa57vJP033y/2rWr/MXeL3u12amdTBn+gkJejZmkdnuX4lZMrFD/IWwp9yCne8Izj7w3sK0", (String[]) null))) != null) {
            Point point = new Point();
            displayLLILII.getSize(point);
            LIZ = point.x;
            LIZIZ = point.y;
        }
        if ((LIZ == 0 || LIZIZ == 0) && (displayMetrics = context.getResources().getDisplayMetrics()) != null) {
            LIZ = displayMetrics.widthPixels;
            LIZIZ = displayMetrics.heightPixels;
        }
        return LIZ;
    }
}
