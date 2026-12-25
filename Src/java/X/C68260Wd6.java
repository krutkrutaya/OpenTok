package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68260Wd6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68260Wd6() {
        ((05mx) this).LIZJ.LJIIZILJ(19.95f, 7.0f);
        05rh.LLZZJLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(8.1f, 36.28f);
        ((05mx) this).LIZJ.LJIJI(1.22f, -4.8f, 4.15f, -7.7f, 7.51f, -9.02f);
        ((05mx) this).LIZJ.LJJ(12.45f, 10.28f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(0.24f, 0.13f, 0.55f, 0.05f, 0.69f, -0.2f);
        ((05mx) this).LIZJ.LJIJJ(0.5f, -0.85f);
        ((05mx) this).LIZJ.LJIL(0.49f, -0.17f, -0.68f);
        ((05mx) this).LIZJ.LJIL(14.45f, -12.03f, -0.73f);
        ((05mx) this).LIZJ.LJIJI(-4.0f, 1.56f, -7.37f, 5.01f, -8.74f, 10.44f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.37f, 0.6f);
        ((05mx) this).LIZJ.LJIJJ(0.98f, 0.22f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.06f, 0.53f, -0.11f, 0.6f, -0.38f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(36.17f, 34.3f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.62f, -0.34f, 1.16f, -0.84f, 1.45f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.23f, -0.18f, 0.42f, -0.41f, 0.42f);
        ((05mx) this).LIZJ.LJJIIJ(-0.84f);
        ((05mx) this).LIZJ.LJJ(0.42f, -0.41f, -0.42f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.9f);
        ((05mx) this).LIZJ.LJJ(1.68f, 0.83f, -3.12f);
        ((05mx) this).LIZJ.LJIJI(0.92f, 0.0f, 1.67f, 0.75f, 1.67f, 1.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(39.08f, 27.6f);
        r10.LJJIJIIJI(1.68f);
        r10.LJJIIJ(0.42f);
        r10.LJJ(2.5f, 2.5f, 2.51f);
        r10.LJJIJIIJI(6.7f);
        r10.LIZIZ(2.5f, 39.5f, 41.0f);
        r10.LJJIIJ(-10.0f);
        r10.LJJ(2.5f, -2.5f, -2.51f);
        r10.LJJIJIIJI(-6.7f);
        r10.LJJ(2.5f, 2.5f, -2.51f);
        r10.LJJIIJ(0.42f);
        r10.LJJIJLIJ(27.6f);
        r10.LJJIFFI(4.6f, 9.16f, 0.0f);
        r10.LJIIIZ();
        r10.LJJIIZ(-7.5f, 0.0f);
        r10.LJJIJIIJI(1.68f);
        r10.LJJIIJ(5.84f);
        r10.LJJIJLIJ(27.6f);
        r10.LJJI(2.92f, -5.84f, 0.0f);
        r10.LJIIIZ();
        r10.LJJIIZ(-2.91f, 4.2f);
        r10.LJJIJIIJI(6.69f);
        r10.LJIJI(0.0f, 0.46f, 0.37f, 0.84f, 0.83f, 0.84f);
        r10.LJJIIJ(10.0f);
        r10.LJIJI(0.46f, 0.0f, 0.83f, -0.38f, 0.83f, -0.84f);
        r10.LJJIJIIJI(-6.7f);
        r10.LJIL(0.84f, -0.83f, -0.84f);
        r10.LJJIIJ(-10.0f);
        r10.LJIL(0.84f, -0.83f, 0.84f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
