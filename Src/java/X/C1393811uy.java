package X;

import android.content.res.Resources;
import android.view.View;

/* renamed from: X.11uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1393811uy {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(View view) {
        int i = view.getResources().getDisplayMetrics().widthPixels;
        if (i <= 0) {
            return 1.0f;
        }
        float fLIZIZ = 046l.LIZIZ();
        if (fLIZIZ <= 1.0f) {
            fLIZIZ = 1.0f;
        }
        float f = Resources.getSystem().getDisplayMetrics().density / fLIZIZ;
        if (f <= 0.0f) {
            return 1.0f;
        }
        float f2 = i / f;
        if (f2 >= 390.0f) {
            return 1.0f;
        }
        return f2 / 390.0f;
    }
}
