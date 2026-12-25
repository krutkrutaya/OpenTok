package X;

import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.0Iuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100700Iuy {
    public static long LIZ = -1;

    public static float LIZ() {
        Display displayLLILII;
        WindowManager windowManager = (WindowManager) 00fM.B2(C0IT5.LIZ(), "window");
        return (windowManager == null || (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5p/6CJWmmfCDPBWD7f6pgsBcgKHlpuJaisgzU53uc16JdyS", (String[]) null))) == null) ? 60 : displayLLILII.getRefreshRate();
    }
}
