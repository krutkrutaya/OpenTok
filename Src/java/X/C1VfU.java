package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.1VFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFU implements 05xM {
    public static final C1VFT LJIILL = new C1VFT();
    public static volatile C1VFU LJIILLIIL;
    public final int LJIILIIL;
    public final float LJIILJJIL;

    public C1VFU(int i) {
        this.LJIILIIL = i;
        this.LJIILJJIL = i / 100.0f;
    }

    public final Matrix LIZ(float f, float f2, int i, int i2, Rect rect, Matrix matrix) {
        float f3 = f;
        float f4 = f2;
        int iWidth = rect.width();
        int iHeight = rect.height();
        if (i <= 0 || i2 <= 0 || iWidth <= 0 || iHeight <= 0) {
            05xM.LIZJ.LIZ(f3, f4, i, i2, rect, matrix);
            return matrix;
        }
        boolean zLIZIZ = C1UKY.LIZIZ();
        float f5 = iWidth;
        float f6 = i;
        float f7 = iHeight;
        float f8 = i2;
        float fLJ = C1VFT.LJ(f5 / f6, f7 / f8, this.LJIILJJIL, zLIZIZ);
        float f9 = rect.left;
        if (!zLIZIZ) {
            f3 = 0.5f;
        }
        float f10 = f6 * fLJ;
        float f11 = f5 - f10;
        float fLJ2 = f11 * 0.5f;
        if (f10 > f5) {
            fLJ2 = 03K8.LJ(fLJ2 + (f10 * (0.5f - f3)), f11, 0.0f);
        }
        float f12 = f9 + fLJ2;
        float f13 = rect.top;
        if (!zLIZIZ) {
            f4 = 0.5f;
        }
        float f14 = f8 * fLJ;
        float f15 = f7 - f14;
        float fLJ3 = f15 * 0.5f;
        if (f14 > f7) {
            fLJ3 = 03K8.LJ(fLJ3 + (f14 * (0.5f - f4)), f15, 0.0f);
        }
        matrix.setScale(fLJ, fLJ);
        matrix.postTranslate((int) (f12 + 0.5f), (int) (f13 + fLJ3 + 0.5f));
        return matrix;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1VFU) && ((C1VFU) obj).LJIILIIL == this.LJIILIIL;
    }

    public final int hashCode() {
        return this.LJIILIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("partial_crop_");
        sbLIZ.append(this.LJIILIIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
