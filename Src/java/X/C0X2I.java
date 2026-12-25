package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2I extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2I() {
        ((05mx) this).LIZJ.LJIIZILJ(36.4f, 26.7f);
        ((05mx) this).LIZJ.LJJIFFI(10.6f, 0.0f, 21.2f);
        ((05mx) this).LIZJ.LJJ(10.6f, 0.0f, -21.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.46f, 5.32f);
        ((05mx) this).LIZJ.LJIL(0.82f, -1.14f, 0.26f);
        ((05mx) this).LIZJ.LJIJJ(-4.7f, 7.59f);
        ((05mx) this).LIZJ.LJIILL(32.57f, 37.0f);
        ((05mx) this).LIZJ.LJIL(0.83f, -1.17f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.93f, 0.8f);
        ((05mx) this).LIZJ.LJIL(0.85f, -0.09f, 1.17f);
        ((05mx) this).LIZJ.LJIJJ(3.74f, 4.36f);
        ((05mx) this).LIZJ.LJIL(1.43f, 2.3f, -0.18f);
        ((05mx) this).LIZJ.LJIJJ(5.74f, -9.25f);
        ((05mx) this).LIZJ.LJIL(0.83f, -0.27f, -1.15f);
        ((05mx) this).LIZJ.LJIJJ(-1.03f, -0.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        05rh.Ob(r10);
        r10.LJJIJIIJI(9.22f);
        r10.LJIL(13.54f, -15.8f, 0.43f);
        r10.LJJIJIIJI(-0.65f);
        r10.LJJIIJ(-8.4f);
        r10.LJJIJLIJ(40.0f);
        r10.LJJIIJ(3.27f);
        r10.LJIJI(0.29f, 1.43f, 0.8f, 2.77f, 1.5f, 4.0f);
        05rh.C6(r10);
        05rh.LLILL(r10);
        r10.LJIJI(0.2f, 0.1f, 0.6f, 0.26f, 1.7f, 0.34f);
        r10.LJIJI(1.02f, 0.09f, 2.35f, 0.1f, 4.32f, 0.1f);
        r10.LJJIJLIJ(25.8f);
        r10.LJIILIIL(8.0f);
        r10.LJJIJIIJI(5.4f);
        r10.LJIIIZ();
        r10.LJIIZILJ(16.2f, 8.0f);
        r10.LJIJI(-1.97f, 0.0f, -3.3f, 0.01f, -4.33f, 0.1f);
        r10.LJIL(4.56f, -1.69f, 0.34f);
        r10.LJIL(4.0f, -1.74f, 1.74f);
        r10.LJIJI(-0.1f, 0.2f, -0.26f, 0.6f, -0.34f, 1.7f);
        r10.LJIIJ(8.0f, 13.0f, 8.0f, 14.48f, 8.0f, 16.8f);
        r10.LJJIJIIJI(5.4f);
        r10.LJJIIJ(8.2f);
        05rh.cm(r10);
        r10.LJJIIZ(3.6f, 14.2f);
        r10.LJJIIJ(8.4f);
        05rh.Sr(r10);
        r10.LJJIIJ(-8.4f);
        r10.LJJIJIIJI(14.2f);
        r10.LJIIIZ();
        r10.LJJIIZ(12.0f, 0.0f);
        r10.LJIILIIL(40.0f);
        r10.LJJIJIIJI(-5.4f);
        r10.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r10.LJIL(4.55f, -0.34f, -1.69f);
        r10.LJIL(4.0f, -1.74f, -1.74f);
        r10.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r10.LIZ(58.6f, 31.8f, 8.0f);
        r10.LJJIJIIJI(14.2f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
