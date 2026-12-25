package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.1QVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250331QVt {
    public static final void LIZ(Window window) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (window != null) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            if (05tL.LIZLLL()) {
                try {
                    Class<?> cls = window.getClass();
                    Class<?> cls2 = Class.forName("android.view.MiuiWindowManager$LayoutParams");
                    int i = cls2.getField("EXTRA_FLAG_STATUS_BAR_DARK_MODE").getInt(cls2);
                    Class<?> cls3 = Integer.TYPE;
                    cls.getMethod("setExtraFlags", cls3, cls3).invoke(window, Integer.valueOf(i), Integer.valueOf(i));
                } catch (Throwable unused) {
                }
            }
            if (05tL.LIZJ()) {
                C250311QVr.LIZIZ(window, true);
            }
        }
    }
}
