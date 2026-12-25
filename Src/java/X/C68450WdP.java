package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68450WdP extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C68450WdP() {
        05rh.Ec(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(35.7f, 47.64f);
        ((05mx) this).LIZJ.LJIL(1.5f, 1.44f, -1.07f);
        ((05mx) this).LIZJ.LJIJJ(0.51f, -1.71f);
        ((05mx) this).LIZJ.LJJIIJ(3.32f);
        ((05mx) this).LIZJ.LJIJJ(0.51f, 1.71f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.64f, 0.78f, 1.07f, 1.44f, 1.07f);
        ((05mx) this).LIZJ.LJJIIJ(3.2f);
        ((05mx) this).LIZJ.LJIJI(1.02f, 0.0f, 1.74f, -1.0f, 1.42f, -1.97f);
        ((05mx) this).LIZJ.LJIJJ(-4.47f, -13.55f);
        ((05mx) this).LIZJ.LJIL(1.5f, -1.42f, -1.03f);
        ((05mx) this).LIZJ.LJJIIJ(-4.68f);
        ((05mx) this).LIZJ.LJIL(1.5f, -1.42f, 1.03f);
        ((05mx) this).LIZJ.LJIJJ(-4.47f, 13.55f);
        ((05mx) this).LIZJ.LJIL(1.5f, 1.42f, 1.97f);
        ((05mx) this).LIZJ.LJJIIJ(3.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(3.45f, -7.74f);
        ((05mx) this).LIZJ.LJIJJ(0.16f, -0.53f);
        ((05mx) this).LIZJ.LJIJJ(0.16f, 0.53f);
        ((05mx) this).LIZJ.LJJIIJ(-0.32f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(35.14f, 1.14f);
        r9.LJIJI(0.49f, -0.39f, 1.17f, 0.14f, 0.92f, 0.71f);
        r9.LJIJJ(-8.15f, 18.7f);
        r9.LJIJJ(14.6f, 1.4f);
        r9.LJJ(0.6f, 0.32f, 1.07f);
        r9.LJIJJ(-29.95f, 23.6f);
        r9.LJIJI(-0.5f, 0.38f, -1.17f, -0.14f, -0.93f, -0.71f);
        r9.LJIJJ(8.16f, -18.7f);
        r9.LJIJJ(-14.6f, -1.4f);
        r9.LJJ(0.6f, -0.32f, -1.07f);
        r9.LJIJJ(29.95f, -23.6f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(35.7f, 46.64f);
        r6.LJIL(0.5f, 0.48f, -0.36f);
        r6.LJIJJ(0.73f, -2.42f);
        r6.LJJIIJ(4.8f);
        r6.LJIJJ(0.73f, 2.42f);
        r6.LJIL(0.5f, 0.48f, 0.36f);
        r6.LJJIIJ(3.2f);
        r6.LJIL(0.5f, 0.47f, -0.66f);
        r6.LJIJJ(-4.47f, -13.54f);
        r6.LJIL(0.5f, -0.47f, -0.35f);
        r6.LJJIIJ(-4.68f);
        r6.LJIL(0.5f, -0.47f, 0.35f);
        r6.LJIJJ(-4.47f, 13.54f);
        r6.LJIL(0.5f, 0.47f, 0.66f);
        r6.LJJIIJ(3.2f);
        r6.LJIIIZ();
        r6.LJJIIZ(2.1f, -5.74f);
        r6.LJIJJ(1.45f, -4.8f);
        r6.LJJIIJ(0.12f);
        r6.LJIJJ(1.44f, 4.8f);
        05rh.np(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 49.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
