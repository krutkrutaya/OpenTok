package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1U extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1U() {
        05rh.P5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJJIIZ(31.2f, 4.0f);
        r6.LJIJJ(2.94f, 0.01f);
        r6.LJIJI(-0.16f, 0.19f, -0.37f, 0.3f, -0.7f, 0.43f);
        r6.LJIJI(-0.59f, 0.22f, -1.21f, 0.36f, -1.83f, 0.5f);
        r6.LJIJI(-1.24f, 0.29f, -2.49f, 0.57f, -3.44f, 1.45f);
        05rh.S8(r6);
        r6.LJIL(3.55f, 5.22f, 0.0f);
        r6.LJIJI(0.87f, -0.96f, 1.16f, -2.2f, 1.44f, -3.43f);
        r6.LJIJI(0.15f, -0.63f, 0.29f, -1.25f, 0.5f, -1.83f);
        r6.LJIJI(0.14f, -0.34f, 0.25f, -0.55f, 0.44f, -0.7f);
        r6.LJIILL(44.0f, 16.8f);
        r6.LJJIJIIJI(14.4f);
        r6.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, -0.87f, 8.43f);
        r6.LJJ(8.0f, -3.5f, 3.5f);
        r6.LJIJI(-1.7f, 0.87f, -3.95f, 0.87f, -8.43f, 0.87f);
        05rh.C6(r6);
        r6.LJIIZILJ(8.0f, 27.43f);
        r6.LJJIJIIJI(3.77f);
        05rh.ug(r6);
        r6.LJJIIJ(16.7f);
        r6.LJIJJ(-0.02f, -0.02f);
        r6.LJIILL(16.8f, 23.3f);
        r6.LJIL(3.27f, -4.62f, 0.0f);
        r6.LJIJJ(-3.86f, 3.86f);
        r6.LJIJI(-0.1f, 0.1f, -0.21f, 0.19f, -0.33f, 0.26f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
