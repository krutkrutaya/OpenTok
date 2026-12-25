package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72690WkF extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C72690WkF() {
        ((05mx) this).LIZJ.LJIIZILJ(45.52f, 19.39f);
        ((05mx) this).LIZJ.LIZIZ(22.0f, 3.93f, 33.02f);
        ((05mx) this).LIZJ.LJIJJ(3.2f, -2.74f);
        ((05mx) this).LIZJ.LJIL(18.0f, 34.63f, -3.26f);
        ((05mx) this).LIZJ.LJJIIJ(-5.14f);
        ((05mx) this).LIZJ.LJIJJ(5.32f, -4.56f);
        ((05mx) this).LIZJ.LJIJJ(3.58f, -3.07f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(28.69f, 11.5f);
        r7.LJIL(5.85f, 5.85f, 5.85f);
        r7.LJJIJIIJI(4.1f);
        r7.LJJ(9.9f, -5.85f, -1.9f);
        r7.LJJIJIIJI(8.34f);
        r7.LJJIFFI(7.61f, -6.44f, -7.52f);
        r7.LJJIJIIJI(4.2f);
        r7.LJJI(3.5f, 2.34f, 3.32f);
        r7.LJJIJLIJ(11.5f);
        r7.LJJIIJ(4.1f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        05rh.Za(r8);
        r8.LJIJI(1.3f, 0.0f, 2.57f, 0.11f, 3.8f, 0.33f);
        05rh.M5(r8);
        r8.LJIJJ(0.18f, 0.03f);
        05rh.M5(r8);
        r8.LJIJJ(0.36f, 0.08f);
        r8.LJJIIJ(0.04f);
        r8.LJIJJ(0.15f, 0.04f);
        r8.LJJIIJ(0.05f);
        r8.LJJ(22.56f, 1.02f, 0.25f);
        r8.LJIJJ(0.04f, 0.01f);
        r8.LJJ(21.5f, 0.36f, 0.1f);
        05rh.d7(r8);
        r8.LIZIZ(22.06f, 44.08f, 15.0f);
        r8.LJIJJ(-3.2f, 2.74f);
        r8.LJIL(18.01f, -15.8f, -11.7f);
        05rh.e5(r8);
        r8.LIZ(18.23f, 24.0f, 6.0f);
        r8.LIZ(18.0f, 6.26f, 21.0f);
        r8.LJJIIJ(5.13f);
        r8.LJIJJ(-5.32f, 4.55f);
        r8.LJIJJ(-3.58f, 3.07f);
        r8.LIZIZ(22.0f, 24.0f, 2.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
