package X;

import android.graphics.RectF;

/* renamed from: X.0oW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oW0 {
    public static final RectF LIZ(int i, int i2, int i3, int i4, boolean z) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            if (i < 0) {
                i = 0;
            }
            float f = i;
            if (i2 < 0) {
                i2 = 0;
            }
            return new RectF(0.0f, 0.0f, f, i2);
        }
        if (z) {
            float f2 = i2;
            float f3 = i;
            float f4 = (f3 - (i3 * ((1.0f * f2) / i4))) / 2;
            return new RectF(f4, 0.0f, f3 - f4, f2);
        }
        float f5 = i;
        float f6 = i2;
        float f7 = (f6 - (i4 * ((1.0f * f5) / i3))) / 2.0f;
        return new RectF(0.0f, f7, f5, f6 - f7);
    }
}
