package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;

/* renamed from: X.1O5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C284471O5t implements 05xM, 0Abu {
    public final 05xM LJIILIIL;
    public final 05xM LJIILJJIL;
    public final Rect LJIILL;
    public final Rect LJIILLIIL;
    public final PointF LJIIZILJ;
    public final PointF LJIJ;
    public final float[] LJIJI;
    public final float[] LJIJJ;
    public final float[] LJIJJLI;
    public float LJIL;

    public C284471O5t(05xM r8, 05xM r9, Rect rect, Rect rect2) {
        this(r8, r9, rect, rect2, null, null);
    }

    public C284471O5t(05xM r3, 05xM r4, Rect rect, Rect rect2, PointF pointF, PointF pointF2) {
        this.LJIJI = new float[9];
        this.LJIJJ = new float[9];
        this.LJIJJLI = new float[9];
        this.LJIILIIL = r3;
        this.LJIILJJIL = r4;
        this.LJIILL = rect;
        this.LJIILLIIL = rect2;
        this.LJIIZILJ = pointF;
        this.LJIJ = pointF2;
    }

    public final Matrix LIZ(float f, float f2, int i, int i2, Rect rect, Matrix matrix) {
        float f3;
        float f4;
        float f5 = f2;
        float f6 = f;
        Rect rect2 = this.LJIILL;
        if (rect2 == null) {
            rect2 = rect;
        }
        Rect rect3 = this.LJIILLIIL;
        if (rect3 == null) {
            rect3 = rect;
        }
        05xM r1 = this.LJIILIIL;
        PointF pointF = this.LJIIZILJ;
        if (pointF == null) {
            f3 = f6;
            f4 = f5;
        } else {
            f3 = pointF.x;
            f4 = pointF.y;
        }
        r1.LIZ(f3, f4, i, i2, rect2, matrix);
        matrix.getValues(this.LJIJI);
        05xM r8 = this.LJIILJJIL;
        PointF pointF2 = this.LJIJ;
        if (pointF2 != null) {
            f6 = pointF2.x;
            f5 = pointF2.y;
        }
        r8.LIZ(f6, f5, i, i2, rect3, matrix);
        matrix.getValues(this.LJIJJ);
        int i3 = 0;
        do {
            float[] fArr = this.LJIJJLI;
            float f7 = this.LJIJI[i3];
            float f8 = this.LJIL;
            fArr[i3] = (f7 * (1.0f - f8)) + (this.LJIJJ[i3] * f8);
            i3++;
        } while (i3 < 9);
        matrix.setValues(this.LJIJJLI);
        return matrix;
    }

    public final Object getState() {
        return Float.valueOf(this.LJIL);
    }

    public final String toString() {
        return 00fM.k4("InterpolatingScaleType(%s (%s) -> %s (%s))", new Object[]{String.valueOf(this.LJIILIIL), String.valueOf(this.LJIIZILJ), String.valueOf(this.LJIILJJIL), String.valueOf(this.LJIJ)});
    }
}
