package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;

/* renamed from: X.0KP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KP7 {
    public static final int LIZ(int i) {
        return 05Bb.LIZJ(LIZIZ(i));
    }

    public static final float LIZIZ(float f) {
        return LIZJ() ? f / 046l.LIZIZ() : f;
    }

    public static final boolean LIZJ() {
        return 046l.LIZ != 0 && ((Boolean) 0CkV.LJIILIIL.getValue()).booleanValue();
    }

    public static final float LIZLLL(float f) {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        float f2 = ((Boolean) C58790KJe.LIZ.getValue()).booleanValue() ? displayMetrics.density : displayMetrics.scaledDensity;
        float f3 = f2 > 0.0f ? f / f2 : f;
        if (!LIZJ()) {
            return f3;
        }
        float fLIZIZ = 046l.LIZIZ();
        float fLIZJ = 046l.LIZJ();
        if (fLIZJ <= 0.0f) {
            fLIZJ = 1.0f;
        }
        float f4 = Resources.getSystem().getDisplayMetrics().density;
        if (fLIZIZ <= 0.0f || f4 <= 0.0f) {
            return f3;
        }
        float f5 = f / fLIZIZ;
        return f5 < ((float) 05Bb.LIZJ(04BV.LIZIZ(24))) / fLIZIZ ? f3 : f5 / (fLIZJ * f4);
    }
}
