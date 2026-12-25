package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0EGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17980EGa {
    public static final Set<String> LIZ = Collections.singleton("google");

    public static boolean LIZ(Context context) {
        try {
            05V8 r2 = new 05V8(((DisplayManager) 00fM.B2(context, "display")).getDisplays());
            while (r2.hasNext()) {
                Display display = (Display) r2.next();
                if (display != null && ((int) display.getRefreshRate()) > 60) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
