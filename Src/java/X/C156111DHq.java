package X;

import android.content.res.Resources;

/* renamed from: X.1DHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156111DHq {
    public static C156121DHr LIZ(float f, float f2, float f3) {
        if (f <= 0.0f || f3 <= 0.0f || f2 <= 0.0f) {
            C253681Wnk.LIZIZ(null, new C156101DHp(f, f2, f3), 02y9.LJII());
            return new C156121DHr(Resources.getSystem().getDisplayMetrics().density, Resources.getSystem().getDisplayMetrics().scaledDensity, Resources.getSystem().getDisplayMetrics().density);
        }
        int i = Resources.getSystem().getDisplayMetrics().widthPixels;
        int i2 = Resources.getSystem().getDisplayMetrics().heightPixels;
        if (i > i2) {
            i = i2;
        }
        float f4 = i / f;
        return new C156121DHr(f4, f3 * f4, f2 * f4);
    }

    public static C156121DHr LIZIZ(boolean z) {
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = Resources.getSystem().getDisplayMetrics().scaledDensity;
        if (!z) {
            f2 = f;
        }
        return new C156121DHr(f, f2, f);
    }
}
