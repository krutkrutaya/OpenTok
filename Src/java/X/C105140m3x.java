package X;

import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.0m3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105140m3x {
    public static int LIZ(View view) {
        00ev r0;
        Insets insets;
        if (Build.VERSION.SDK_INT > 30) {
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null || (insets = rootWindowInsets.getInsets(WindowInsets.Type.navigationBars())) == null) {
                return 0;
            }
            return insets.bottom;
        }
        01AQ r1 = 01Ac.LIZ(view);
        if (r1 == null || (r0 = r1.LIZIZ(2)) == null) {
            return 0;
        }
        return r0.LIZLLL;
    }
}
