package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79340Wuy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79340Wuy() {
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(40.4f, 30.68f);
        r10.LJIL(5.04f, 1.6f, -3.4f);
        r10.LJIL(4.91f, -6.24f, -4.88f);
        r10.LJIL(8.16f, -7.97f, -6.46f);
        r10.LJIJI(-2.37f, 0.0f, -3.5f, 0.79f, -3.5f, 0.79f);
        r10.LJIL(1.12f, -0.68f, 1.07f);
        r10.LJJIJLIJ(31.0f);
        r10.LJIL(1.03f, 1.02f, 1.03f);
        r10.LJJIIJ(12.26f);
        r10.LJIJI(1.3f, 0.02f, 2.56f, -0.47f, 3.51f, -1.35f);
        r10.LJIIIZ();
        r10.LJIIZILJ(22.06f, 18.47f);
        r10.LJJ(0.4f, 0.02f, 0.17f);
        r10.LJIJI(0.37f, 4.48f, 0.64f, 8.56f, 0.0f, 13.03f);
        r10.LJJ(0.4f, -0.8f, 0.0f);
        r10.LJIJI(-0.59f, -4.43f, -0.33f, -8.6f, 0.0f, -13.03f);
        r10.LJJ(0.4f, 0.78f, -0.17f);
        r10.LJIIIZ();
        r10.LJIIZILJ(19.6f, 20.17f);
        r10.LJIL(0.42f, -0.84f, 0.0f);
        r10.LJIL(49.8f, 0.0f, 11.5f);
        r10.LJIL(0.42f, 0.84f, 0.0f);
        r10.LJIJI(0.5f, -3.82f, 0.5f, -7.68f, 0.0f, -11.5f);
        r10.LJIIIZ();
        r10.LJIIZILJ(16.98f, 19.53f);
        r10.LJJ(0.4f, 0.13f, 0.25f);
        r10.LJIJI(0.4f, 4.1f, 0.59f, 7.79f, 0.0f, 11.88f);
        r10.LJJ(0.4f, -0.8f, 0.0f);
        r10.LJIJI(-0.57f, -4.04f, -0.38f, -7.82f, 0.0f, -11.88f);
        r10.LJJ(0.4f, 0.67f, -0.25f);
        r10.LJIIIZ();
        r10.LJIIZILJ(14.63f, 20.94f);
        r10.LJJI(0.41f, -0.82f, 0.0f);
        r10.LJIL(42.06f, 0.0f, 10.74f);
        r10.LJIL(0.4f, 0.8f, 0.0f);
        r10.LJIJI(0.5f, -3.57f, 0.51f, -7.18f, 0.02f, -10.74f);
        r10.LJIIIZ();
        r10.LJIIZILJ(12.01f, 23.34f);
        r10.LJJ(0.4f, 0.12f, 0.28f);
        r10.LJIJI(0.63f, 2.79f, 0.35f, 5.25f, -0.02f, 8.08f);
        r10.LJJ(0.39f, -0.78f, 0.0f);
        r10.LJIJI(-0.34f, -2.8f, -0.61f, -5.31f, -0.02f, -8.08f);
        r10.LJJ(0.4f, 0.7f, -0.28f);
        r10.LJIIIZ();
        r10.LJIIZILJ(9.65f, 23.2f);
        r10.LJIL(0.42f, -0.84f, 0.0f);
        r10.LJIJI(-0.52f, 2.82f, -0.35f, 5.31f, 0.01f, 8.13f);
        r10.LJIJI(0.04f, 0.43f, 0.77f, 0.42f, 0.82f, 0.0f);
        r10.LJIJI(0.4f, -2.86f, 0.59f, -5.28f, 0.01f, -8.13f);
        r10.LJIIIZ();
        r10.LJIIZILJ(7.0f, 24.32f);
        r10.LJIJI(0.08f, 0.06f, 0.13f, 0.16f, 0.14f, 0.26f);
        r10.LJIJI(0.6f, 1.9f, 0.4f, 3.43f, -0.02f, 5.37f);
        r10.LJJ(0.4f, -0.78f, 0.0f);
        r10.LJIJI(-0.37f, -1.9f, -0.52f, -3.47f, -0.04f, -5.37f);
        r10.LJJ(0.42f, 0.7f, -0.26f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
