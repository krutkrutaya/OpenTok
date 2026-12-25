package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74870Wnl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C74870Wnl() {
        ((05mx) this).LIZJ.LJIIZILJ(36.23f, 26.46f);
        ((05mx) this).LIZJ.LJIJI(1.3f, 0.0f, 2.57f, -0.65f, 3.04f, -1.87f);
        ((05mx) this).LIZJ.LJIJI(0.27f, -0.68f, 0.45f, -1.36f, 0.58f, -1.98f);
        ((05mx) this).LIZJ.LJIJI(0.44f, -2.2f, -1.5f, -4.48f, -3.83f, -4.48f);
        ((05mx) this).LIZJ.LJJIIJ(-0.25f);
        ((05mx) this).LIZJ.LJIJI(0.45f, -8.67f, -5.84f, -15.06f, -14.82f, -15.06f);
        ((05mx) this).LIZJ.LJJIJIIJIL(5.7f, 9.46f, 6.15f, 18.13f);
        ((05mx) this).LIZJ.LJJIIJ(-0.26f);
        ((05mx) this).LIZJ.LJIJI(-2.34f, 0.0f, -4.27f, 2.28f, -3.82f, 4.48f);
        ((05mx) this).LIZJ.LJIJI(0.51f, 2.62f, 2.17f, 6.38f, 6.14f, 6.86f);
        ((05mx) this).LIZJ.LJIJI(1.32f, 6.29f, 5.84f, 11.4f, 12.74f, 11.4f);
        ((05mx) this).LIZJ.LJIJI(0.32f, 0.0f, 0.88f, -0.02f, 1.19f, -0.04f);
        ((05mx) this).LIZJ.LJIJI(1.37f, -0.1f, 2.42f, -1.15f, 2.8f, -2.47f);
        ((05mx) this).LIZJ.LJIJJ(2.67f, -9.12f);
        ((05mx) this).LIZJ.LJIJI(0.48f, -1.65f, 2.0f, -2.78f, 3.71f, -2.78f);
        ((05mx) this).LIZJ.LJJIIJ(4.91f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(32.2f, 30.43f);
        r3.LJIL(1.0f, -0.96f, 0.72f);
        r3.LJIJJ(-3.77f, 12.9f);
        r3.LJIL(1.0f, 0.96f, 1.28f);
        r3.LJJIIJ(1.31f);
        r3.LJIL(1.0f, 0.96f, -0.73f);
        r3.LJIJJ(1.05f, -3.8f);
        r3.LJJIIJ(4.84f);
        r3.LJIJJ(1.04f, 3.8f);
        r3.LJIL(1.0f, 0.97f, 0.73f);
        r3.LJJIIJ(1.32f);
        r3.LJIL(1.0f, 0.96f, -1.28f);
        r3.LJIJJ(-3.79f, -12.9f);
        r3.LJIL(1.0f, -0.96f, -0.72f);
        r3.LJIILIIL(32.2f);
        r3.LJIIIZ();
        r3.LJJIIZ(3.66f, 7.72f);
        r3.LJIJJ(-1.68f, -6.11f);
        r3.LJIJJ(-1.7f, 6.1f);
        r3.LJJIIJ(3.38f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-11464);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        r1.LJIIZILJ(43.7f, 30.43f);
        05rh.Te(r1);
        r1.LJJIJIIJI(12.9f);
        05rh.vh(r1);
        r1.LJIILIIL(45.0f);
        05rh.jg(r1);
        r1.LJJIJIIJI(-12.9f);
        05rh.Cf(r1);
        r1.LJJIIJ(-1.3f);
        r1.LJIIIZ();
        r1.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-11464);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
