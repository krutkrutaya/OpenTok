package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80280WwU extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C80280WwU() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15483504);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(30.18f, 29.55f);
        r6.LJJ(1.64f, 1.98f, -1.2f);
        r6.LJIJI(2.29f, 0.55f, 4.42f, 1.37f, 5.86f, 2.43f);
        r6.LJIJI(0.95f, 0.7f, 1.73f, 1.56f, 2.1f, 2.6f);
        r6.LJIJI(0.4f, 1.1f, 0.3f, 2.24f, -0.26f, 3.27f);
        r6.LJJ(6.78f, -2.43f, 2.4f);
        r6.LJJ(15.83f, -3.7f, 1.63f);
        r6.LIZIZ(33.97f, 23.85f, 42.0f);
        r6.LJIJI(-3.53f, -0.01f, -7.0f, -0.5f, -9.8f, -1.4f);
        r6.LJIJI(-1.4f, -0.44f, -2.65f, -1.0f, -3.65f, -1.65f);
        r6.LJJ(6.48f, -2.35f, -2.46f);
        r6.LJJ(3.9f, -0.12f, -3.27f);
        r6.LJJ(6.01f, 2.2f, -2.55f);
        r6.LJJ(16.87f, 5.64f, -2.33f);
        r6.LJJ(1.64f, 0.77f, 3.18f);
        r6.LJIJI(-2.01f, 0.49f, -3.55f, 1.14f, -4.54f, 1.83f);
        r6.LJIJI(-0.66f, 0.46f, -0.94f, 0.86f, -1.04f, 1.1f);
        r6.LJIJI(-0.08f, 0.2f, -0.09f, 0.36f, 0.03f, 0.6f);
        r6.LJIJI(0.14f, 0.28f, 0.49f, 0.7f, 1.2f, 1.16f);
        r6.LJIJI(0.7f, 0.45f, 1.65f, 0.9f, 2.85f, 1.28f);
        r6.LJIJI(2.43f, 0.78f, 5.55f, 1.23f, 8.82f, 1.24f);
        r6.LJIJI(3.28f, 0.0f, 6.42f, -0.42f, 8.89f, -1.18f);
        r6.LJIL(12.6f, 2.93f, -1.27f);
        r6.LJIL(3.61f, 1.29f, -1.2f);
        r6.LJIJI(0.14f, -0.24f, 0.13f, -0.41f, 0.07f, -0.58f);
        r6.LJIJI(-0.09f, -0.24f, -0.34f, -0.62f, -0.97f, -1.08f);
        r6.LJIL(14.1f, -4.7f, -1.9f);
        r6.LJJ(1.64f, -1.2f, -1.97f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r62 = new 05nN();
        this.LJII = r62;
        r62.LJIIZILJ(24.0f, 6.0f);
        r62.LJJ(9.0f, 1.64f, 17.85f);
        r62.LJJIJIIJI(7.7f);
        r62.LJJ(1.64f, -3.28f, 0.0f);
        r62.LJJIJIIJI(-7.7f);
        r62.LIZIZ(9.0f, 24.0f, 6.0f);
        r62.LJIIIZ();
        r62.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
