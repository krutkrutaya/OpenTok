package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6P extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6P() {
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 19.5f);
        ((05mx) this).LIZJ.LJJIFFI(1.5f, 3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        ((05mx) this).LIZJ.LJJ(1.5f, -3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.5f, 18.0f);
        05rh.fk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        ((05mx) this).LIZJ.LJIL(1.5f, 3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.0f);
        05rh.dm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.0f, 12.62f);
        r6.LJIL(13.5f, -7.32f, -2.17f);
        r6.LJIJI(-7.61f, 0.0f, -13.7f, 6.33f, -13.7f, 14.05f);
        r6.LJIJI(0.0f, 7.72f, 6.09f, 14.05f, 13.7f, 14.05f);
        r6.LJIJI(2.7f, 0.0f, 5.2f, -0.8f, 7.32f, -2.17f);
        r6.LJIL(13.4f, 7.32f, 2.17f);
        r6.LJIJI(7.61f, 0.0f, 13.7f, -6.33f, 13.7f, -14.05f);
        r6.LJIJI(0.0f, -7.72f, -6.09f, -14.05f, -13.7f, -14.05f);
        r6.LJIJI(-2.7f, 0.0f, -5.2f, 0.8f, -7.32f, 2.17f);
        r6.LJIIIZ();
        r6.LJJIIZ(-7.32f, 0.83f);
        r6.LJIJI(1.77f, 0.0f, 3.43f, 0.45f, 4.86f, 1.2f);
        r6.LJIL(14.2f, -3.92f, 9.85f);
        r6.LJIJI(0.0f, 3.83f, 1.5f, 7.3f, 3.93f, 9.85f);
        r6.LJIJI(-1.47f, 0.77f, -3.12f, 1.2f, -4.87f, 1.2f);
        r6.LJIJI(-5.88f, 0.0f, -10.7f, -4.9f, -10.7f, -11.05f);
        r6.LJIJI(0.0f, -6.14f, 4.82f, -11.05f, 10.7f, -11.05f);
        r6.LJIIIZ();
        r6.LJJIIZ(14.64f, 0.0f);
        r6.LJIJI(5.88f, 0.0f, 10.7f, 4.9f, 10.7f, 11.05f);
        r6.LJJIJ(-4.82f, 11.05f, -10.7f, 11.05f);
        r6.LJIJI(-2.4f, 0.0f, -4.61f, -0.81f, -6.4f, -2.2f);
        r6.LJJ(11.16f, -4.3f, -8.85f);
        r6.LJIJI(0.0f, -3.63f, 1.7f, -6.84f, 4.3f, -8.86f);
        r6.LJIJI(1.79f, -1.38f, 4.0f, -2.2f, 6.4f, -2.2f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
