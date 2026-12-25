package X;

import android.app.Activity;
import android.os.Build;
import android.view.Window;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.06tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C279906tx {
    public static int LIZ(int i) {
        try {
            return C060E.LJIILJJIL(C013205ha.LIZJ(r1.getApplicationContext()), 03f8.LIZIZ.getApplicationContext());
        } catch (Exception unused) {
            return i;
        }
    }

    public static void LIZIZ(Activity activity) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        activity.getWindow().setFlags(1024, 1024);
        try {
            Class<?> clsLoadClass = 00fM.K3(activity).getClassLoader().loadClass("android.os.SystemProperties");
            if (((Integer) clsLoadClass.getMethod("getInt", String.class, Integer.TYPE).invoke(clsLoadClass, "ro.miui.notch", 0)).intValue() != 1 || Build.VERSION.SDK_INT >= 28) {
                return;
            }
            Window.class.getMethod("addExtraFlags", Integer.TYPE).invoke(activity.getWindow(), 768);
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(Activity activity) {
        activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() | 8192);
    }

    public static void LIZLLL(Activity activity, boolean z) {
        if (activity != null) {
            int systemUiVisibility = activity.getWindow().getDecorView().getSystemUiVisibility();
            int i = z ? systemUiVisibility | 8192 : systemUiVisibility & (-8193);
            if (i != systemUiVisibility) {
                activity.getWindow().getDecorView().setSystemUiVisibility(i);
            }
        }
    }

    public static void LJ(Activity activity) {
        Window window = activity.getWindow();
        if (window.getStatusBarColor() == 0) {
            return;
        }
        window.clearFlags(67108864);
        window.getDecorView().setSystemUiVisibility(1280);
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
    }
}
