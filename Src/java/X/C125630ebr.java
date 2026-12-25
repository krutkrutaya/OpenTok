package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.0ebr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125630ebr extends 05xT {
    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        if (matrix != null && rect != null && i > 0 && i2 > 0) {
            float f5 = i;
            float f6 = i2;
            float fMax = Math.max(rect.width() / (0.74f * f5), rect.height() / (0.74f * f6));
            matrix.setScale(fMax, fMax);
            matrix.postTranslate(rect.left - ((0.165f * f5) * fMax), rect.top - ((0.03f * f6) * fMax));
        }
    }
}
