package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.0qqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201260qqg extends 05xT {
    public static final C201260qqg LJIILIIL = new C201260qqg();

    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        float fWidth;
        float fAbs;
        if (rect != null) {
            float f5 = i;
            float fLJIIZILJ = 050n.LJIIZILJ() / f5;
            float f6 = i2;
            float fLJIILLIIL = 050n.LJIILLIIL() / f6;
            if (fLJIILLIIL > fLJIIZILJ) {
                fWidth = rect.left + ((rect.width() - (f5 * fLJIILLIIL)) * 0.5f);
                if (f2 != 0.0f && f2 == 1.0f) {
                    fAbs = (rect.height() - (f6 * fLJIILLIIL)) + rect.top;
                    fLJIIZILJ = fLJIILLIIL;
                } else {
                    int i3 = rect.top;
                    fAbs = i3;
                    fLJIIZILJ = fLJIILLIIL;
                }
            } else {
                fWidth = rect.left;
                float f7 = f6 * fLJIIZILJ;
                float fLJIILLIIL2 = (050n.LJIILLIIL() - f7) * 0.5f;
                fAbs = f2 == 0.0f ? rect.top + fLJIILLIIL2 : f2 == 1.0f ? rect.top + ((Math.abs(fLJIILLIIL2) + rect.height()) - f7) : rect.top + ((rect.height() - f7) * 0.5f);
            }
            if (matrix != null) {
                matrix.setScale(fLJIIZILJ, fLJIIZILJ);
                matrix.postTranslate((int) (fWidth + 0.5f), (int) (fAbs + 0.5f));
            }
        }
    }
}
