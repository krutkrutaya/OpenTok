package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowMetrics;

/* renamed from: X.0DBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DBS {
    public static volatile float LIZ = 1.0f;
    public static volatile boolean LIZIZ;

    public static float LIZ() {
        if (!LIZIZ) {
            04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
            LIZJ(r0.LIZIZ(), r0.LIZ(), r0.LIZ());
        }
        return LIZ;
    }

    public static float LIZIZ(Activity activity) {
        04An r0 = 04AQ.LIZJ(activity, (Configuration) null);
        int iLIZIZ = r0.LIZIZ();
        int iLIZ = r0.LIZ();
        int iLIZ2 = r0.LIZ();
        if (Build.VERSION.SDK_INT >= 30) {
            WindowMetrics windowMetricsLLIL = 03Ir.LLIL(activity.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4B0/MbL55hjIkzRvJwccfOzV4SbeBCkDefQ7hCjK2t3J1YY3YbaxxXoA0Z2K5qrGSuzwWM5P9YX8jsBoxHXXYd32yYPH0bEz+ljhIz1IN", (String[]) null));
            iLIZ2 = 042y.LIZIZ(windowMetricsLLIL.getBounds().height() - windowMetricsLLIL.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars()).bottom);
        }
        LIZJ(iLIZIZ, iLIZ, iLIZ2);
        return LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(int r2, int r3, int r4) {
        /*
            if (r2 <= 0) goto L15
            if (r3 <= 0) goto L15
            if (r4 <= 0) goto L15
            r0 = 900(0x384, float:1.261E-42)
            r1 = 950(0x3b6, float:1.331E-42)
            if (r2 >= r0) goto L16
            if (r3 >= r1) goto L28
        Le:
            r0 = 1065353216(0x3f800000, float:1.0)
        L10:
            X.C0DBS.LIZ = r0
            r0 = 1
            X.C0DBS.LIZIZ = r0
        L15:
            return
        L16:
            r0 = 700(0x2bc, float:9.81E-43)
            if (r4 < r0) goto Le
            if (r3 < r1) goto L28
            r0 = 1200(0x4b0, float:1.682E-42)
            if (r2 >= r0) goto L24
            r0 = 1067869798(0x3fa66666, float:1.3)
            goto L10
        L24:
            r0 = 1068708659(0x3fb33333, float:1.4)
            goto L10
        L28:
            r0 = 1067030938(0x3f99999a, float:1.2)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DBS.LIZJ(int, int, int):void");
    }
}
