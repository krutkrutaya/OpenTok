package X;

import android.graphics.Point;
import android.os.Build;
import android.view.Display;
import java.lang.ref.WeakReference;

/* renamed from: X.1aS0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291471aS0 {
    public static int LIZ = -1;
    public static Point LIZIZ;
    public static WeakReference<Display> LIZJ;
    public static boolean LIZLLL;

    public static void LIZ() {
        LIZ = -1;
        LIZIZ = null;
        LIZJ = null;
    }

    public static boolean LIZIZ() {
        return LIZLLL && Build.VERSION.SDK_INT < 30;
    }
}
