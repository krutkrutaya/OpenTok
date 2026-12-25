package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78660Wts extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C78660Wts() {
        ((05mx) this).LIZJ.LJJIIZ(39.85f, 34.51f);
        ((05mx) this).LIZJ.LJIJJ(-0.03f, 0.26f);
        ((05mx) this).LIZJ.LJIJI(-0.17f, 1.7f, -0.53f, 3.2f, -1.34f, 4.52f);
        ((05mx) this).LIZJ.LJIJJ(-0.17f, 0.27f);
        ((05mx) this).LIZJ.LJJ(10.0f, -2.35f, 2.47f);
        ((05mx) this).LIZJ.LJIJJ(-0.4f, 0.28f);
        ((05mx) this).LIZJ.LJJ(10.14f, -5.0f, 1.53f);
        ((05mx) this).LIZJ.LIZIZ(4.0f, 27.0f, 46.0f);
        ((05mx) this).LIZJ.LJJIIJ(-5.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, 0.0f, -8.0f);
        ((05mx) this).LIZJ.LJJIIJ(5.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, 3.37f, 1.84f);
        ((05mx) this).LIZJ.LJIL(6.26f, 2.96f, -0.85f);
        ((05mx) this).LIZJ.LJIJJ(0.24f, -0.17f);
        ((05mx) this).LIZJ.LIZ(6.0f, 35.0f, 37.33f);
        ((05mx) this).LIZJ.LJIJJ(0.15f, -0.24f);
        ((05mx) this).LIZJ.LJIJI(0.22f, -0.4f, 0.4f, -0.88f, 0.53f, -1.54f);
        ((05mx) this).LIZJ.LJIJI(1.45f, -0.13f, 2.86f, -0.49f, 4.18f, -1.04f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        r13.LJIIZILJ(34.46f, 10.0f);
        r13.LJIIJ(40.83f, 10.0f, 46.0f, 15.17f, 46.0f, 21.54f);
        r13.LJJIJIIJI(0.1f);
        r13.LJJ(11.54f, -16.5f, 10.32f);
        r13.LJIJJ(-0.1f, -0.04f);
        r13.LJIJJ(-0.26f, -0.13f);
        r13.LJIL(11.73f, -10.28f, 0.0f);
        r13.LJIJJ(-0.27f, 0.13f);
        r13.LIZIZ(11.54f, 2.0f, 21.64f);
        r13.LJJIJIIJI(-0.1f);
        r13.LJIIJ(2.0f, 15.22f, 7.09f, 10.08f, 13.4f, 10.0f);
        r13.LJIILIIL(34.45f);
        r13.LJIIIZ();
        r13.LJJIIZ(-20.92f, 4.0f);
        r13.LJJI(7.54f, 3.3f, 14.32f);
        r13.LJIJJ(0.27f, -0.13f);
        r13.LJJ(15.73f, 13.78f, 0.0f);
        r13.LJIJJ(0.27f, 0.13f);
        r13.LIZJ(7.54f, 34.46f, 14.0f);
        r13.LJIILIIL(13.54f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(38.4f, 2.0f);
        05rh.L9(r4);
        r4.LJJIJIIJI(5.04f);
        r4.LJIJI(-1.25f, -0.54f, -2.6f, -0.9f, -4.0f, -1.06f);
        r4.LJJIJLIJ(3.6f);
        05rh.Jb(r4);
        r4.LJIIJ(36.76f, 2.0f, 37.04f, 2.0f, 37.6f, 2.0f);
        r4.LJJIIJ(0.8f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
