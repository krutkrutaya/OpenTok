package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XCD() {
        ((05mx) this).LIZJ.LJIIZILJ(28.64f, 30.15f);
        ((05mx) this).LIZJ.LJIJI(-1.61f, 1.88f, -2.31f, 5.64f, -1.88f, 8.36f);
        ((05mx) this).LIZJ.LJIJI(0.72f, 4.52f, 5.6f, 7.6f, 10.2f, 7.6f);
        ((05mx) this).LIZJ.LJIJI(4.59f, 0.0f, 9.25f, -2.77f, 10.06f, -7.6f);
        ((05mx) this).LIZJ.LJIJI(0.54f, -3.19f, 0.0f, -8.25f, -3.44f, -9.76f);
        ((05mx) this).LIZJ.LJIJI(-1.07f, -0.48f, -1.34f, 0.6f, -1.07f, 1.4f);
        ((05mx) this).LIZJ.LJJ(6.06f, -0.29f, 4.95f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, 0.14f, -0.27f, 0.09f, -0.28f, -0.07f);
        ((05mx) this).LIZJ.LJIJI(-0.44f, -4.85f, -3.57f, -4.54f, -2.92f, -10.57f);
        ((05mx) this).LIZJ.LJIJI(0.12f, -1.1f, -0.45f, -1.55f, -1.26f, -1.34f);
        ((05mx) this).LIZJ.LJIJI(-3.38f, 0.9f, -6.5f, 7.5f, -5.8f, 11.0f);
        ((05mx) this).LIZJ.LJIJI(0.03f, 0.14f, -0.1f, 0.25f, -0.2f, 0.17f);
        ((05mx) this).LIZJ.LJIJI(-0.93f, -0.59f, -1.55f, -2.16f, -1.92f, -3.8f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -0.47f, -0.74f, -0.87f, -1.2f, -0.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.kd(r4);
        r4.LJIL(8.4f, -3.84f, 2.45f);
        r4.LJIL(15.52f, -2.87f, 4.41f);
        r4.LJIL(3.59f, -3.92f, 1.12f);
        05rh.ff(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(229);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(31.97f, 34.18f);
        r2.LJJIJIIJI(0.01f);
        r2.LJJIJIIJI(-0.02f);
        r2.LJIIIZ();
        r2.LJIIZILJ(38.93f, 25.72f);
        r2.LJJIJLIJ(25.5f);
        r2.LJJIJIIJI(0.2f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setAlpha(229);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
