package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X39 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X39() {
        05rh.Ko(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(6.65f, 5.28f);
        r4.LJIIJ(6.0f, 6.56f, 6.0f, 8.24f, 6.0f, 11.6f);
        r4.LJJIJIIJI(24.8f);
        r4.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        r4.LJIL(6.0f, 2.63f, 2.63f);
        r4.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r4.LJJIIJ(16.8f);
        r4.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        r4.LJIL(6.0f, 2.63f, -2.63f);
        r4.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r4.LJJIJLIJ(11.6f);
        05rh.LLFF(r4);
        r4.LJIIJ(37.44f, 2.0f, 35.76f, 2.0f, 32.4f, 2.0f);
        r4.LJIILIIL(15.6f);
        05rh.v8(r4);
        r4.LJJIIZ(19.96f, 6.75f);
        05rh.LJJJLZIJ(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
