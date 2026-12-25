package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84960X9q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84960X9q() {
        05rh.Zi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(40.57f, 27.2f);
        ((05mx) this).LIZJ.LJIILIIL(41.0f);
        ((05mx) this).LIZJ.LJJI(17.0f, -15.73f, 17.06f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.74f);
        ((05mx) this).LIZJ.LJIJJ(-2.51f, 1.5f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.76f, -0.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.7f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.17f, 0.1f, -0.33f, 0.24f, -0.42f);
        ((05mx) this).LIZJ.LJIJJ(5.23f, -3.2f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.26f, -0.07f);
        ((05mx) this).LIZJ.LJJIIJ(12.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.c6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(47.16f, 37.5f);
        r9.LJIJI(0.0f, 4.82f, -2.47f, 7.65f, -6.42f, 7.64f);
        r9.LJIJI(-3.97f, 0.0f, -6.44f, -2.85f, -6.42f, -7.64f);
        r9.LJIJI(0.01f, -4.8f, 2.45f, -7.5f, 6.42f, -7.5f);
        r9.LJIJI(3.95f, 0.0f, 6.43f, 2.71f, 6.42f, 7.5f);
        r9.LJIIIZ();
        r9.LJJIIZ(-8.75f, 0.0f);
        r9.LJIJI(-0.02f, 3.06f, 0.96f, 4.43f, 2.33f, 4.43f);
        r9.LJIJI(1.36f, 0.0f, 2.33f, -1.37f, 2.33f, -4.43f);
        r9.LJIJI(-0.01f, -2.99f, -0.97f, -4.32f, -2.33f, -4.32f);
        r9.LJIJI(-1.37f, 0.0f, -2.32f, 1.33f, -2.33f, 4.32f);
        r9.LJIIIZ();
        r9.LJIIZILJ(31.72f, 30.2f);
        r9.LJIJI(0.27f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
        r9.LJJIJIIJI(13.54f);
        05rh.Lk(r9);
        r9.LJJIIJ(-2.95f);
        05rh.fi(r9);
        r9.LJJIJIIJI(-10.4f);
        r9.LJJIIJ(-0.09f);
        r9.LJIJJ(-2.42f, 1.45f);
        r9.LJJ(0.5f, -0.76f, -0.43f);
        r9.LJJIJIIJI(-2.2f);
        r9.LJIJI(0.0f, -0.17f, 0.1f, -0.33f, 0.24f, -0.42f);
        r9.LJIJJ(3.22f, -1.97f);
        r9.LJJ(0.5f, 0.26f, -0.07f);
        r9.LJJIIJ(3.0f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
