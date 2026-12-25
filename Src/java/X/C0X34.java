package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X34 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X34() {
        05rh.Ib(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(32.87f, 22.3f);
        r4.LJIJI(-4.83f, -2.87f, -12.8f, -3.14f, -17.42f, -1.74f);
        r4.LJJIFFI(1.4f, -0.82f, -2.68f);
        r4.LJIJI(5.3f, -1.61f, 14.1f, -1.3f, 19.68f, 2.0f);
        r4.LJJ(1.4f, -1.44f, 2.42f);
        r4.LJIIIZ();
        r4.LJJIIZ(-0.16f, 4.25f);
        r4.LJIJI(-0.33f, 0.55f, -1.05f, 0.72f, -1.6f, 0.39f);
        r4.LJIJI(-4.03f, -2.48f, -10.18f, -3.2f, -14.95f, -1.75f);
        r4.LJJ(1.17f, -0.68f, -2.24f);
        r4.LJIJI(5.45f, -1.65f, 12.22f, -0.85f, 16.85f, 2.0f);
        r4.LJIJI(0.55f, 0.33f, 0.72f, 1.05f, 0.38f, 1.6f);
        r4.LJIIIZ();
        r4.LJJIIZ(-1.83f, 4.09f);
        r4.LJJ(0.93f, -1.29f, 0.3f);
        r4.LJIJI(-3.52f, -2.15f, -7.95f, -2.63f, -13.17f, -1.44f);
        r4.LJJIFFI(0.93f, -0.42f, -1.82f);
        r4.LJIJI(5.71f, -1.3f, 10.62f, -0.75f, 14.57f, 1.67f);
        r4.LJIJI(0.44f, 0.27f, 0.58f, 0.84f, 0.3f, 1.29f);
        r4.LJIIIZ();
        r4.LJIIZILJ(24.0f, 9.0f);
        r4.LJJI(15.0f, 0.0f, 30.0f);
        r4.LJIL(15.0f, 0.0f, -30.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-14756000);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
