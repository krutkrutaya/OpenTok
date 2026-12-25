package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* renamed from: X.12Q1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12Q1 {
    public static final boolean LIZ(Context context) {
        WindowManager windowManager;
        WindowMetrics windowMetricsLLIL;
        Rect bounds;
        return (Build.VERSION.SDK_INT < 30 || (windowManager = (WindowManager) context.getSystemService(WindowManager.class)) == null || (windowMetricsLLIL = 03Ir.LLIL(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy0YhmZqxlvVD/r7QqyyElKs/VINzgqa+6fAriytfbJMgLRUXNwzGaHWSk5pCPemb6X0DhDB29whLbpV8G0cUKm/dIIXdj07GlriJ+Bxmg=", (String[]) null))) == null || (bounds = windowMetricsLLIL.getBounds()) == null) ? context.getResources().getConfiguration().orientation == 2 : bounds.width() > bounds.height();
    }
}
