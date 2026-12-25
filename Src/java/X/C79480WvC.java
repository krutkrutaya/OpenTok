package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79480WvC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79480WvC() {
        ((05mx) this).LIZJ.LJIIZILJ(27.32f, 6.16f);
        ((05mx) this).LIZJ.LJIL(9.0f, -6.63f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-18.67f, 7.4f);
        ((05mx) this).LIZJ.LJIL(3.17f, 0.0f, 5.89f);
        ((05mx) this).LIZJ.LJIJJ(18.67f, 7.4f);
        ((05mx) this).LIZJ.LJIL(9.0f, 6.63f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(16.67f, -6.61f);
        ((05mx) this).LIZJ.LJJIJLIJ(29.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(16.5f);
        ((05mx) this).LIZJ.LJIL(3.17f, -2.0f, -2.94f);
        ((05mx) this).LIZJ.LJIJJ(-18.67f, -7.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(19.59f, 29.63f);
        r7.LJIILL(8.0f, 25.05f);
        r7.LJJIJIIJI(6.2f);
        r7.LJIJI(0.0f, 0.46f, 0.0f, 0.77f, 0.02f, 1.06f);
        r7.LJIL(10.0f, 6.47f, 8.79f);
        r7.LJIJJ(0.1f, 0.04f);
        r7.LJIL(22.0f, 17.25f, 0.65f);
        r7.LJIJI(0.42f, -0.15f, 0.84f, -0.33f, 1.57f, -0.65f);
        r7.LJIJJ(0.1f, -0.04f);
        r7.LJIJI(0.41f, -0.18f, 0.7f, -0.3f, 0.96f, -0.43f);
        r7.LJIL(10.0f, 5.52f, -8.36f);
        r7.LJIJJ(0.01f, -1.05f);
        r7.LJJIJIIJI(-6.21f);
        r7.LJIJJ(-11.58f, 4.58f);
        r7.LJJ(12.0f, -8.83f, 0.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
