package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66770Wah extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66770Wah() {
        ((05mx) this).LIZJ.LJIIZILJ(13.39f, 6.9f);
        ((05mx) this).LIZJ.LJIJI(1.27f, -2.82f, 3.6f, -4.37f, 6.3f, -4.5f);
        ((05mx) this).LIZJ.LJIJI(1.41f, -0.08f, 3.6f, 0.49f, 5.33f, 2.03f);
        ((05mx) this).LIZJ.LJIJI(1.8f, 1.6f, 3.06f, 4.17f, 2.63f, 7.92f);
        ((05mx) this).LIZJ.LJIJI(-0.33f, 2.92f, -1.88f, 5.96f, -3.58f, 8.5f);
        ((05mx) this).LIZJ.LJJ(34.04f, -5.02f, 5.92f);
        ((05mx) this).LIZJ.LJIJJ(-0.46f, 0.42f);
        ((05mx) this).LIZJ.LJIJJ(-0.62f, -0.15f);
        ((05mx) this).LIZJ.LJJ(34.04f, -7.24f, -2.78f);
        ((05mx) this).LIZJ.LJIJI(-2.7f, -1.4f, -5.53f, -3.32f, -7.23f, -5.72f);
        ((05mx) this).LIZJ.LJIJI(-2.17f, -3.08f, -2.31f, -5.95f, -1.5f, -8.22f);
        ((05mx) this).LIZJ.LJJ(7.99f, 3.7f, -4.35f);
        ((05mx) this).LIZJ.LJIJI(2.43f, -1.17f, 5.22f, -0.93f, 7.69f, 0.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(38.35f, 10.2f);
        r5.LJIJI(1.0f, -0.39f, 1.95f, -0.2f, 2.65f, 0.41f);
        r5.LJIJI(0.37f, 0.33f, 0.77f, 1.0f, 0.83f, 1.8f);
        r5.LJIJI(0.06f, 0.83f, -0.26f, 1.77f, -1.27f, 2.6f);
        r5.LJJ(7.05f, -2.95f, 1.23f);
        r5.LJJ(11.8f, -2.67f, 0.25f);
        r5.LJJIIJ(-0.22f);
        r5.LJIJJ(-0.12f, -0.19f);
        r5.LJJ(11.8f, -1.12f, -2.44f);
        r5.LJIJI(-0.33f, -1.0f, -0.56f, -2.16f, -0.4f, -3.17f);
        r5.LJIJI(0.2f, -1.3f, 0.87f, -2.03f, 1.62f, -2.4f);
        r5.LJIJI(0.72f, -0.35f, 1.5f, -0.34f, 1.97f, -0.18f);
        r5.LJJ(2.5f, 1.68f, 2.1f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-976059);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(20.5f, 31.12f);
        r8.LJIJI(1.21f, -5.97f, 7.9f, -9.35f, 14.99f, -7.92f);
        r8.LJIJI(7.08f, 1.44f, 11.93f, 7.16f, 10.73f, 13.13f);
        r8.LJIJI(-0.67f, 3.29f, -3.14f, 5.9f, -6.04f, 7.78f);
        r8.LJJ(25.97f, -9.33f, 3.65f);
        r8.LJJ(0.9f, -1.03f, -1.06f);
        r8.LJIJJ(0.6f, -2.95f);
        r8.LJIJI(-6.58f, -1.68f, -11.08f, -6.88f, -9.92f, -12.63f);
        r8.LJIIIZ();
        r8.LJJIIZ(6.6f, 3.47f);
        r8.LJJI(1.79f, 0.7f, -3.51f);
        r8.LJIL(1.79f, -0.7f, 3.5f);
        r8.LJIIIZ();
        r8.LJJIIZ(5.84f, 1.18f);
        r8.LJJI(1.79f, 0.71f, -3.5f);
        r8.LJIL(1.79f, -0.7f, 3.5f);
        r8.LJIIIZ();
        r8.LJJIIZ(7.96f, -0.21f);
        r8.LJJIFFI(1.79f, -3.51f, -0.71f);
        r8.LJJ(1.79f, 3.5f, 0.7f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16733196);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
